package X;

import android.app.Application;
import android.content.Context;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.Boy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23805Boy {
    public final int A00;
    public final int A01;
    public final Context A02;
    public final java.util.Map A03;

    public C23805Boy() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A01 = application.getResources().getDimensionPixelSize(2132410378);
        this.A00 = application.getResources().getDimensionPixelSize(2132410368);
        this.A03 = Collections.synchronizedMap(new AnonymousClass050());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C170808dn A00(EnumC23803Bow enumC23803Bow, EnumC23700Bn4 enumC23700Bn4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int i;
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(enumC23700Bn4, 2);
        int hashCode = Arrays.hashCode(new Object[]{Boolean.valueOf(z), enumC23803Bow, enumC23700Bn4, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)});
        java.util.Map map = this.A03;
        Integer valueOf = Integer.valueOf(hashCode);
        C170808dn c170808dn = (C170808dn) map.get(valueOf);
        if (c170808dn != null) {
            return c170808dn;
        }
        if (z2) {
            if (enumC23700Bn4.mergeWithTop) {
                i = 0;
            } else if (z || !enumC23803Bow.groupWithTop) {
                i = this.A01;
            }
            if (z3) {
                if (enumC23700Bn4.mergeWithTop) {
                    i2 = 0;
                } else if (!z || !enumC23803Bow.groupWithTop) {
                    i2 = this.A01;
                }
                if (z4) {
                    if (enumC23700Bn4.mergeWithBottom) {
                        i3 = 0;
                    } else if (z || !enumC23803Bow.groupWithBottom) {
                        i3 = this.A01;
                    }
                    if (z5) {
                        if (enumC23700Bn4.mergeWithBottom) {
                            i4 = 0;
                        } else if (!z || !enumC23803Bow.groupWithBottom) {
                            i4 = this.A01;
                        }
                        C170798dm c170798dm = new C170798dm();
                        c170798dm.A03(i);
                        c170798dm.A04(i2);
                        c170798dm.A01(i3);
                        c170798dm.A02(i4);
                        C170808dn c170808dn2 = new C170808dn(c170798dm);
                        map.put(valueOf, c170808dn2);
                        return c170808dn2;
                    }
                    i4 = this.A00;
                    C170798dm c170798dm2 = new C170798dm();
                    c170798dm2.A03(i);
                    c170798dm2.A04(i2);
                    c170798dm2.A01(i3);
                    c170798dm2.A02(i4);
                    C170808dn c170808dn22 = new C170808dn(c170798dm2);
                    map.put(valueOf, c170808dn22);
                    return c170808dn22;
                }
                i3 = this.A00;
                if (z5) {
                }
                i4 = this.A00;
                C170798dm c170798dm22 = new C170798dm();
                c170798dm22.A03(i);
                c170798dm22.A04(i2);
                c170798dm22.A01(i3);
                c170798dm22.A02(i4);
                C170808dn c170808dn222 = new C170808dn(c170798dm22);
                map.put(valueOf, c170808dn222);
                return c170808dn222;
            }
            i2 = this.A00;
            if (z4) {
            }
            i3 = this.A00;
            if (z5) {
            }
            i4 = this.A00;
            C170798dm c170798dm222 = new C170798dm();
            c170798dm222.A03(i);
            c170798dm222.A04(i2);
            c170798dm222.A01(i3);
            c170798dm222.A02(i4);
            C170808dn c170808dn2222 = new C170808dn(c170798dm222);
            map.put(valueOf, c170808dn2222);
            return c170808dn2222;
        }
        i = this.A00;
        if (z3) {
        }
        i2 = this.A00;
        if (z4) {
        }
        i3 = this.A00;
        if (z5) {
        }
        i4 = this.A00;
        C170798dm c170798dm2222 = new C170798dm();
        c170798dm2222.A03(i);
        c170798dm2222.A04(i2);
        c170798dm2222.A01(i3);
        c170798dm2222.A02(i4);
        C170808dn c170808dn22222 = new C170808dn(c170798dm2222);
        map.put(valueOf, c170808dn22222);
        return c170808dn22222;
    }
}
