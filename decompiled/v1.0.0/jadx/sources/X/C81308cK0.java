package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.cK0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81308cK0 {
    public C81280cJY A00 = new C81280cJY(1, 1);
    public Integer A01;
    public final C81309cK1 A02;
    public final /* synthetic */ C81307cJz A03;

    public C81308cK0(C81307cJz c81307cJz) {
        this.A03 = c81307cJz;
        this.A01 = c81307cJz.A0H.A01.ESP(FilterIds.VIDEO_DIRECTION_TEST_EFFECT) ? C0PC.A00 : C0PC.A0N;
        this.A02 = new C81309cK1(this);
    }

    public static InterfaceC91779fRC A00(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) list.get(i);
            int width = interfaceC91779fRC.getWidth();
            int height = interfaceC91779fRC.getHeight();
            if (width > 1 && height > 1) {
                return interfaceC91779fRC;
            }
        }
        return null;
    }

    private boolean A01() {
        AVC avc = this.A03.A0H;
        return avc.A01.ESP(10016) && !avc.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x012e, code lost:
    
        if (r3 <= 1) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00c0, code lost:
    
        if (r19 == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81280cJY A02(EnumC84080dAN enumC84080dAN, int i, int i2) {
        int i3;
        float f;
        C81280cJY c81280cJY;
        C81307cJz c81307cJz = this.A03;
        if (c81307cJz.A0B) {
            AVC avc = c81307cJz.A0H;
            InterfaceC81254cJ8 interfaceC81254cJ8 = avc.A01;
            C0IB.A04(interfaceC81254cJ8.ESP(FilterIds.VIDEO_DIRECTION_TEST_EFFECT));
            Integer num = C0PC.A00;
            this.A01 = num;
            c81307cJz.A0B = false;
            if (i != 0 && i2 != 0) {
                ArrayList arrayList = c81307cJz.A0c;
                if (A00(arrayList) != null) {
                    EnumC84080dAN enumC84080dAN2 = EnumC84080dAN.A02;
                    r5 = enumC84080dAN != enumC84080dAN2 ? 0 : 1;
                    A00(arrayList).getClass();
                    int size = arrayList.size();
                    boolean z = false;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            z = true;
                            break;
                        }
                        InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) arrayList.get(i4);
                        int width = interfaceC91779fRC.getWidth();
                        int height = interfaceC91779fRC.getHeight();
                        if (width > 1 && height > 1) {
                            if ((r20.getHeight() / r20.getWidth() > interfaceC91779fRC.getHeight() / interfaceC91779fRC.getWidth() ? r15 / r14 : r14 / r15) - 1.0f >= 0.009999999776482582d) {
                                break;
                            }
                            if (interfaceC91779fRC.CDu() != null && interfaceC91779fRC.CDu() != enumC84080dAN2) {
                                break;
                            }
                        }
                        i4++;
                    }
                    if (avc.A02) {
                        if (r5 != 0) {
                        }
                        r5 = i;
                    } else {
                        if (r5 != 0) {
                            if (z) {
                                InterfaceC91779fRC A00 = A00(arrayList);
                                A00.getClass();
                                int size2 = arrayList.size();
                                for (int i5 = 0; i5 < size2; i5++) {
                                    InterfaceC91779fRC interfaceC91779fRC2 = (InterfaceC91779fRC) arrayList.get(i5);
                                    if (interfaceC91779fRC2.getWidth() > A00.getWidth()) {
                                        A00 = interfaceC91779fRC2;
                                    }
                                }
                                float f2 = i2;
                                float f3 = i;
                                float height2 = A00.getHeight() / A00.getWidth();
                                if (f2 / f3 >= height2) {
                                    i3 = (int) (f3 * height2);
                                    r5 = i;
                                    if (A01() && this.A01 == num && r5 == i && i3 == i2) {
                                        this.A01 = C0PC.A01;
                                    }
                                    if (interfaceC81254cJ8.ESP(FilterIds.VIDEO_OOE_FRAME_BLEND)) {
                                        if (!A01() && this.A01 == num && r5 == i && i3 == i2) {
                                            this.A01 = C0PC.A01;
                                        }
                                        C81280cJY c81280cJY2 = this.A00;
                                        if (c81280cJY2 != null) {
                                            int i6 = c81280cJY2.A01;
                                            int i7 = c81280cJY2.A00;
                                            if (i6 > 1) {
                                                if (i7 > 1) {
                                                    if (r5 > 1) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    f = c81307cJz.A00;
                                    if (f > 0.0f) {
                                        r5 = (int) (r5 * f);
                                        i3 = (int) (i3 * f);
                                    }
                                    c81280cJY = this.A00;
                                    if (c81280cJY != null || AbstractC166108Oq.A04(c81280cJY.A01, r5) >= 16 || AbstractC166108Oq.A04(c81280cJY.A00, i3) >= 16) {
                                        c81280cJY = C81280cJY.A00(r5, i3);
                                    }
                                    this.A00 = c81280cJY;
                                    return c81280cJY;
                                }
                                r5 = (int) (f2 / height2);
                            }
                            C85632dbS c85632dbS = c81307cJz.A0I.A02;
                            if (c85632dbS != null) {
                                c85632dbS.A00++;
                            }
                            if (A01()) {
                                this.A01 = C0PC.A0C;
                            }
                        }
                        r5 = i;
                    }
                    i3 = i2;
                    if (A01()) {
                        this.A01 = C0PC.A01;
                    }
                    if (interfaceC81254cJ8.ESP(FilterIds.VIDEO_OOE_FRAME_BLEND)) {
                    }
                    f = c81307cJz.A00;
                    if (f > 0.0f) {
                    }
                    c81280cJY = this.A00;
                    if (c81280cJY != null) {
                    }
                    c81280cJY = C81280cJY.A00(r5, i3);
                    this.A00 = c81280cJY;
                    return c81280cJY;
                }
            }
            i3 = 1;
            if (A01()) {
            }
            if (interfaceC81254cJ8.ESP(FilterIds.VIDEO_OOE_FRAME_BLEND)) {
            }
            f = c81307cJz.A00;
            if (f > 0.0f) {
            }
            c81280cJY = this.A00;
            if (c81280cJY != null) {
            }
            c81280cJY = C81280cJY.A00(r5, i3);
            this.A00 = c81280cJY;
            return c81280cJY;
        }
        return this.A00;
    }
}
