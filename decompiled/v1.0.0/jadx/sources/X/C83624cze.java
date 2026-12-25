package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import android.util.Size;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* renamed from: X.cze, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83624cze extends AbstractC86959dzK {
    public int A00;
    public Boolean A01;
    public final CameraExtensionCharacteristics A02;
    public final AbstractC86959dzK A03;
    public final List A04;
    public volatile java.util.Set A0B;
    public final java.util.Map A06 = AnonymousClass001.A14();
    public final java.util.Map A0A = AnonymousClass001.A14();
    public final java.util.Map A09 = AnonymousClass001.A14();
    public final java.util.Map A08 = AnonymousClass001.A14();
    public final java.util.Map A07 = AnonymousClass001.A14();
    public final java.util.Map A05 = AnonymousClass001.A14();

    public C83624cze(CameraExtensionCharacteristics cameraExtensionCharacteristics, AbstractC86959dzK abstractC86959dzK) {
        this.A00 = -1;
        ArrayList A11 = AnonymousClass001.A11();
        this.A04 = A11;
        this.A01 = null;
        this.A0B = Collections.EMPTY_SET;
        this.A03 = abstractC86959dzK;
        this.A02 = cameraExtensionCharacteristics;
        AnonymousClass001.A1M(A11, -1);
        this.A00 = -1;
    }

    private List A00(CameraExtensionCharacteristics cameraExtensionCharacteristics, C85841des c85841des, int i, int i2, int i3) {
        List list;
        HashSet A0z;
        if (cameraExtensionCharacteristics == null) {
            return Collections.EMPTY_LIST;
        }
        List<Size> extensionSupportedSizes = i == 1 ? cameraExtensionCharacteristics.getExtensionSupportedSizes(i3, i2) : cameraExtensionCharacteristics.getExtensionSupportedSizes(i3, SurfaceTexture.class);
        if (extensionSupportedSizes == null || extensionSupportedSizes.isEmpty()) {
            list = Collections.EMPTY_LIST;
        } else {
            int size = extensionSupportedSizes.size();
            ArrayList A12 = AnonymousClass001.A12(size);
            for (int i4 = 0; i4 < size; i4++) {
                A12.add(AbstractC81184cHo.A0c(extensionSupportedSizes.get(i4).getWidth(), extensionSupportedSizes.get(i4).getHeight()));
            }
            list = Collections.unmodifiableList(A12);
        }
        List A16 = AbstractC166108Oq.A16(c85841des, this.A03);
        if (A16.size() < list.size()) {
            A0z = AbstractC213519w.A0z(A16);
            A16 = list;
        } else {
            A0z = AbstractC213519w.A0z(list);
        }
        int size2 = A16.size();
        int size3 = A0z.size();
        ArrayList A122 = AnonymousClass001.A12(size3);
        for (int i5 = 0; i5 < size2; i5++) {
            Object obj = A16.get(i5);
            if (A0z.contains(obj)) {
                A122.add(obj);
                if (A122.size() == size3) {
                    return A122;
                }
            }
        }
        return A122;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0052, code lost:
    
        if (r0.contains(r1) != false) goto L27;
     */
    @Override // X.AbstractC86959dzK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C85841des c85841des) {
        java.util.Set set;
        int i;
        java.util.Map map;
        int i2;
        Integer valueOf;
        CameraExtensionCharacteristics cameraExtensionCharacteristics;
        int i3;
        C85841des c85841des2;
        List list;
        int i4 = c85841des.A00;
        boolean z = false;
        if (i4 == 85) {
            set = this.A0B;
            i = 4;
        } else {
            if (i4 != 100) {
                int i5 = this.A00;
                if (-1 != i5) {
                    if (i4 == 41) {
                        return this.A04;
                    }
                    if (i4 == 52) {
                        map = this.A09;
                        if (!AbstractC81185cHp.A1Y(map, i5)) {
                            i2 = this.A00;
                            valueOf = Integer.valueOf(i2);
                            cameraExtensionCharacteristics = this.A02;
                            i3 = 35;
                            c85841des2 = AbstractC86959dzK.A0v;
                            list = A00(cameraExtensionCharacteristics, c85841des2, 1, i3, i2);
                        }
                        return AnonymousClass001.A0X(map, this.A00);
                    }
                    if (i4 != 71) {
                        if (i4 == 84) {
                            return Boolean.TRUE;
                        }
                        if (i4 != 89) {
                            if (i4 == 49) {
                                map = this.A08;
                                if (!AbstractC81185cHp.A1Y(map, i5)) {
                                    i2 = this.A00;
                                    valueOf = Integer.valueOf(i2);
                                    cameraExtensionCharacteristics = this.A02;
                                    c85841des2 = AbstractC86959dzK.A13;
                                    i3 = 256;
                                    list = A00(cameraExtensionCharacteristics, c85841des2, 1, i3, i2);
                                }
                            } else if (i4 == 50) {
                                map = this.A0A;
                                if (!AbstractC81185cHp.A1Y(map, i5)) {
                                    int i6 = this.A00;
                                    valueOf = Integer.valueOf(i6);
                                    list = A00(this.A02, AbstractC86959dzK.A17, 0, 0, i6);
                                }
                            } else {
                                if (i4 == 92) {
                                    Boolean bool = this.A01;
                                    if (bool != null) {
                                        return bool;
                                    }
                                    Boolean valueOf2 = Build.VERSION.SDK_INT >= 35 ? Boolean.valueOf(AbstractC166108Oq.A1a(A00(this.A02, AbstractC86959dzK.A1C, 1, 4101, i5))) : Boolean.FALSE;
                                    this.A01 = valueOf2;
                                    return valueOf2;
                                }
                                if (i4 != 93) {
                                    switch (i4) {
                                        case 79:
                                        case 80:
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                            CaptureRequest.Key key = CaptureRequest.CONTROL_AF_MODE;
                                            java.util.Set set2 = (java.util.Set) AnonymousClass001.A0X(this.A05, i5);
                                            if (set2 != null) {
                                                break;
                                            }
                                            break;
                                        default:
                                            return this.A03.A02(c85841des);
                                    }
                                } else {
                                    map = this.A07;
                                    if (!AbstractC81185cHp.A1Y(map, i5) && Build.VERSION.SDK_INT >= 35) {
                                        i2 = this.A00;
                                        valueOf = Integer.valueOf(i2);
                                        cameraExtensionCharacteristics = this.A02;
                                        c85841des2 = AbstractC86959dzK.A1C;
                                        i3 = 4101;
                                        list = A00(cameraExtensionCharacteristics, c85841des2, 1, i3, i2);
                                    }
                                }
                            }
                        }
                        return Boolean.FALSE;
                    }
                    map = this.A06;
                    if (!AbstractC81185cHp.A1Y(map, i5)) {
                        java.util.Map map2 = this.A09;
                        if (!AbstractC81185cHp.A1Y(map2, this.A00)) {
                            int i7 = this.A00;
                            map2.put(Integer.valueOf(i7), A00(this.A02, AbstractC86959dzK.A0v, 1, 35, i7));
                        }
                        if (!((List) Objects.requireNonNull(AnonymousClass001.A0X(map2, this.A00))).isEmpty()) {
                            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0h, this.A03)) {
                                z = true;
                            }
                        }
                        AbstractC81184cHo.A1O(Boolean.valueOf(z), map, this.A00);
                    }
                    return AnonymousClass001.A0X(map, this.A00);
                    map.put(valueOf, list);
                    return AnonymousClass001.A0X(map, this.A00);
                }
                return this.A03.A02(c85841des);
            }
            set = this.A0B;
            i = 2;
        }
        return Boolean.valueOf(AbstractC213719y.A1Y(set, i));
    }

    public int A03() {
        return this.A00;
    }

    public void A04() {
        this.A0B = Collections.EMPTY_SET;
    }

    public void A05() {
        this.A0B = Collections.unmodifiableSet(AbstractC213519w.A0z(this.A02.getSupportedExtensions()));
    }

    public void A06() {
        HashSet A0z = AbstractC213519w.A0z(this.A0B);
        A0z.addAll(this.A02.getSupportedExtensions());
        this.A0B = Collections.unmodifiableSet(A0z);
    }

    public void A07(int i) {
        if (i != -1) {
            java.util.Map map = this.A05;
            Integer valueOf = Integer.valueOf(i);
            if (!map.containsKey(valueOf)) {
                map.put(valueOf, this.A02.getAvailableCaptureRequestKeys(i));
            }
        }
        this.A00 = i;
    }
}
