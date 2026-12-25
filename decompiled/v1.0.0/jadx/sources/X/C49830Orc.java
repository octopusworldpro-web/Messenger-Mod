package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Orc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49830Orc implements InterfaceC55922sw {
    public C13Y A00;
    public C13Y A01;
    public MigColorScheme A02;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r8), 72343767709072114L) == false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        Integer num;
        boolean z;
        NW9 nw9;
        InterfaceC23079BaH interfaceC23079BaH = (InterfaceC23079BaH) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(interfaceC23079BaH);
        C179148sE c179148sE = (C179148sE) interfaceC23079BaH;
        if (!(obj2 instanceof Integer) || (num = (Integer) obj2) == null || num.intValue() == 0) {
            num = null;
        }
        PRI pri = c179148sE.A01;
        if (pri instanceof C49551Om7) {
            FbUserSession fbUserSession = c179148sE.A00;
            String str = c179148sE.A02;
            String str2 = c179148sE.A03;
            MigColorScheme migColorScheme = this.A02;
            C49551Om7 c49551Om7 = (C49551Om7) pri;
            Locale A0t = AbstractC45135MnE.A0t(this.A00);
            boolean z2 = c179148sE.A05;
            boolean z3 = c179148sE.A04;
            KDD.A1N(fbUserSession, str, str2, migColorScheme, c49551Om7);
            C46706NXo c46706NXo = new C46706NXo();
            c46706NXo.A00 = fbUserSession;
            c46706NXo.A04 = str;
            c46706NXo.A05 = str2;
            c46706NXo.A02 = migColorScheme;
            c46706NXo.A01 = c49551Om7;
            c46706NXo.A06 = A0t;
            c46706NXo.A08 = z2;
            c46706NXo.A07 = z3;
            c46706NXo.A03 = num;
            nw9 = c46706NXo;
        } else if (pri instanceof C49552Om8) {
            C32581mA c32581mA = C46702NXk.A08;
            FbUserSession fbUserSession2 = c179148sE.A00;
            String str3 = c179148sE.A02;
            String str4 = c179148sE.A03;
            MigColorScheme migColorScheme2 = this.A02;
            C49552Om8 c49552Om8 = (C49552Om8) pri;
            boolean z4 = c179148sE.A05;
            if (c49552Om8.A0M) {
                AbstractC213619x.A1O(this.A01);
                z = true;
            }
            z = false;
            AbstractC213819z.A1G(fbUserSession2, str3, str4, migColorScheme2);
            C46702NXk c46702NXk = new C46702NXk();
            c46702NXk.A00 = fbUserSession2;
            c46702NXk.A04 = str3;
            c46702NXk.A05 = str4;
            c46702NXk.A02 = migColorScheme2;
            c46702NXk.A01 = c49552Om8;
            c46702NXk.A07 = z4;
            c46702NXk.A06 = z;
            c46702NXk.A03 = num;
            nw9 = c46702NXk;
        } else {
            if (!(pri instanceof C49550Om6)) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession fbUserSession3 = c179148sE.A00;
            String str5 = c179148sE.A02;
            String str6 = c179148sE.A03;
            MigColorScheme migColorScheme3 = this.A02;
            C49550Om6 c49550Om6 = (C49550Om6) pri;
            String str7 = c49550Om6.A0B;
            String str8 = c49550Om6.A07;
            String str9 = c49550Om6.A0E;
            String str10 = c49550Om6.A0A;
            int i = c49550Om6.A03;
            int i2 = c49550Om6.A01;
            String str11 = c49550Om6.A0C;
            String str12 = c49550Om6.A08;
            String str13 = c49550Om6.A0D;
            String str14 = c49550Om6.A09;
            String str15 = c49550Om6.A0F;
            int i3 = c49550Om6.A02;
            int i4 = c49550Om6.A00;
            Integer num2 = c49550Om6.A06;
            Integer num3 = c49550Om6.A05;
            boolean z5 = c179148sE.A05;
            boolean z6 = c179148sE.A04;
            EnumC47460NnP enumC47460NnP = c49550Om6.A04;
            C51192jn c51192jn = NW9.A0P;
            KDD.A1N(fbUserSession3, str5, str6, migColorScheme3, str7);
            KDB.A1W(str8, str9, str10);
            C65054Vlt.A17(str15, 14);
            C65054Vlt.A17(enumC47460NnP, 21);
            NW9 nw92 = new NW9();
            nw92.A04 = fbUserSession3;
            nw92.A0E = str5;
            nw92.A0K = str6;
            nw92.A06 = migColorScheme3;
            nw92.A0F = str7;
            nw92.A0A = str8;
            nw92.A0I = str9;
            nw92.A0D = str10;
            nw92.A02 = i;
            nw92.A00 = i2;
            nw92.A0G = str11;
            nw92.A0B = str12;
            nw92.A0H = str13;
            nw92.A0C = str14;
            nw92.A0J = str15;
            nw92.A03 = i3;
            nw92.A01 = i4;
            nw92.A08 = num2;
            nw92.A07 = num3;
            nw92.A0M = z5;
            nw92.A0L = z6;
            nw92.A05 = enumC47460NnP;
            nw92.A09 = num;
            nw9 = nw92;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nw9;
    }
}
