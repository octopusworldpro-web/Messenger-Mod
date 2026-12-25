package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b58, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76947b58 implements C4D7 {
    public final int $t;
    public final Object A00;

    public C76947b58(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        if (r12 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (((java.lang.CharSequence) ((X.C6SK) r12).A00).length() <= 0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        String str;
        String str2;
        C42722Hw c42722Hw;
        Long l;
        Long l2;
        String str3;
        boolean z;
        Object c75930ad7;
        String str4;
        String str5;
        String str6;
        boolean z2;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                Object obj2 = obj;
                if (obj == null) {
                    C74634aDh c74634aDh = new C74634aDh();
                    c74634aDh.A00 = null;
                    c74634aDh.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c74634aDh;
                }
                function1.invoke(obj2);
                return;
            case 1:
                C75930ad7 c75930ad72 = (C75930ad7) obj;
                String str7 = null;
                if (c75930ad72 == null || (str5 = c75930ad72.A02) == null) {
                    str = null;
                    break;
                } else {
                    boolean A1Q = AbstractC27628Dw9.A1Q(str5, "?");
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (A1Q) {
                        A0s.append(str5);
                        str6 = "&_nc_zrf=1";
                    } else {
                        A0s.append(str5);
                        str6 = "?_nc_zrf=1";
                    }
                    str = AnonymousClass001.A0k(str6, A0s);
                }
                String str8 = c75930ad72.A03;
                if (str8 != null) {
                    boolean A1Q2 = AbstractC27628Dw9.A1Q(str8, "?");
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    if (A1Q2) {
                        A0s2.append(str8);
                        str4 = "&_nc_zrf=1";
                    } else {
                        A0s2.append(str8);
                        str4 = "?_nc_zrf=1";
                    }
                    str2 = AnonymousClass001.A0k(str4, A0s2);
                    c42722Hw = (C42722Hw) this.A00;
                    if (c75930ad72 == null) {
                        l = c75930ad72.A00;
                        l2 = c75930ad72.A01;
                        str3 = c75930ad72.A04;
                        str7 = c75930ad72.A05;
                        z = c75930ad72.A06;
                    } else {
                        l = null;
                        l2 = null;
                        str3 = null;
                        z = false;
                    }
                    c75930ad7 = new C75930ad7(l, l2, str, str2, str3, str7, z);
                    break;
                }
                str2 = null;
                c42722Hw = (C42722Hw) this.A00;
                if (c75930ad72 == null) {
                }
                c75930ad7 = new C75930ad7(l, l2, str, str2, str3, str7, z);
                break;
            case 2:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    ((C2H7) this.A00).A0R(((EnumC43952Nl) ((C6SK) abstractC73753Zz2).A00).name());
                    return;
                }
                return;
            default:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                c42722Hw = (C42722Hw) this.A00;
                if (abstractC73753Zz22 instanceof C6SK) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c75930ad7 = Boolean.valueOf(z2);
                break;
        }
        c42722Hw.A05(c75930ad7);
    }
}
