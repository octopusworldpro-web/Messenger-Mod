package X;

import android.graphics.ImageFormat;
import android.hardware.Camera;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AXA {
    public boolean A02;
    public int A00 = 0;
    public AZ6 A01 = new AZ6(0, 0);
    public final C21073AXs A03 = new C21073AXs();
    public final ArrayList A04 = new ArrayList();
    public final HashMap A05 = new HashMap();
    public final Camera.PreviewCallback A06 = new C81235cIp(this, 0);
    public final Camera.PreviewCallback A07 = new C81235cIp(this, 1);

    public synchronized void A00() {
        this.A03.A00();
        this.A05.clear();
        this.A04.clear();
    }

    @NeverInline
    public synchronized void A01(Camera camera) {
        if (C21930At5.A02()) {
            throw AnonymousClass001.A0Y("Cannot disable listeners on the UI thread");
        }
        camera.setPreviewCallbackWithBuffer(null);
        camera.setPreviewCallback(null);
        this.A02 = false;
    }

    public synchronized void A02(Camera camera, AZ6 az6, int i) {
        int i2;
        if (C21930At5.A02()) {
            throw AnonymousClass001.A0Y("Cannot enable listeners on the UI thread");
        }
        if (!this.A02) {
            this.A00 = i;
            if (az6 == null) {
                az6 = new AZ6(0, 0);
            }
            this.A01 = az6;
            Objects.requireNonNull(camera);
            HashMap hashMap = this.A05;
            if (!hashMap.isEmpty()) {
                camera.setPreviewCallback(null);
                AZ6 az62 = this.A01;
                try {
                    Iterator A18 = AnonymousClass001.A18(hashMap);
                    int i3 = 0;
                    int i4 = 0;
                    while (A18.hasNext()) {
                        int A01 = AnonymousClass001.A01(A18.next());
                        if (A01 > i4) {
                            i4 = A01;
                        }
                    }
                    if (i != 842094169) {
                        i2 = ImageFormat.getBitsPerPixel(i) * az62.A02 * az62.A01;
                        if (i2 % 8 != 0) {
                            throw AnonymousClass001.A0R("Total bits for Frame should be a multiple of 8");
                        }
                    } else {
                        int ceil = ((int) Math.ceil(az62.A02 / 16.0d)) * 16;
                        int ceil2 = ((int) Math.ceil((ceil / 2) / 16.0d)) * 16;
                        int i5 = az62.A01;
                        i2 = (ceil * i5) + (((ceil2 * i5) / 2) * 2);
                    }
                    int i6 = i2 / 8;
                    ArrayList arrayList = this.A04;
                    if (arrayList.isEmpty()) {
                        while (i3 < i4) {
                            arrayList.add(new byte[i6]);
                            i3++;
                        }
                    } else {
                        if (((byte[]) arrayList.get(0)).length != i6) {
                            arrayList.clear();
                        }
                        int size = arrayList.size();
                        if (i4 > size) {
                            int i7 = i4 - size;
                            while (i3 < i7) {
                                arrayList.add(new byte[i6]);
                                i3++;
                            }
                        } else if (i4 < size) {
                            ArrayList A12 = AnonymousClass001.A12(i4);
                            while (i3 < i4) {
                                A12.add((byte[]) arrayList.get(i3));
                                i3++;
                            }
                            arrayList.clear();
                            arrayList.addAll(A12);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        camera.addCallbackBuffer((byte[]) it.next());
                    }
                    camera.setPreviewCallbackWithBuffer(this.A07);
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                camera.setPreviewCallbackWithBuffer(null);
                camera.setPreviewCallback(this.A06);
            }
            this.A02 = true;
        }
    }
}
