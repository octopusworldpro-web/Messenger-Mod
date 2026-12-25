package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46532NQv extends AbstractC24801Rh {
    public FbUserSession A00;
    public O3T A01;
    public MigColorScheme A02;
    public AbstractC47891NuZ A03;
    public String A04;
    public List A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1HM] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C60101TcG c60101TcG;
        Drawable drawable;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(625597043, 0);
        try {
            C39852KFs c39852KFs = (C39852KFs) AbstractC23096Bae.A13(c2kw, new Object[0], 325);
            c2kw.A08();
            c2kw.A0B(625597044, 0);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 47);
            c2kw.A08();
            c2kw.A0B(625597045, 0);
            C2KY.A00(c2kw, new C27629DwA(46), new Object[0]);
            c2kw.A08();
            c2kw.A0B(625597046, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, 25);
            MigColorScheme migColorScheme = this.A02;
            int D1i = migColorScheme.D1i();
            Drawable A0F = anonymousClass235.A0F(EnumC34401pt.A5S, D1i);
            Drawable A0F2 = anonymousClass235.A0F(EnumC34401pt.A5A, D1i);
            C39851KFq A012 = c39852KFs.A01(c2kw.A0E, migColorScheme);
            List list = this.A05;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EnumC47638NqH enumC47638NqH = ((O3T) it.next()).A00;
                if (enumC47638NqH != null) {
                    A11.add(enumC47638NqH);
                }
            }
            for (Object obj : AbstractC65056Vlv.A15(A11)) {
                ArrayList<O3T> A112 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((O3T) obj2).A00 == obj) {
                        A112.add(obj2);
                    }
                }
                boolean z = true;
                for (O3T o3t : A112) {
                    O3T o3t2 = this.A01;
                    String str = o3t2 != null ? o3t2.A02 : null;
                    String str2 = o3t.A02;
                    boolean areEqual = C65054Vlt.areEqual(str, str2);
                    if (z) {
                        String str3 = o3t.A01;
                        if (str3 == null) {
                            str3 = "";
                        }
                        A012.A0N(str3);
                        z = false;
                    }
                    L3W l3w = L3W.A03;
                    Integer num = C0PC.A00;
                    String str4 = o3t.A03;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = o3t.A06;
                    String str6 = str5 != null ? str5 : "";
                    String str7 = this.A04;
                    if (str7 != null) {
                        boolean equals = str7.equals(str2);
                        drawable = A0F2;
                        if (equals) {
                            A012.A0D(new KFr(C174298jw.A02(drawable, null, D1i, 0, 0), null, new DaR(1, c2kw, o3t, this), C9p7.A00(migColorScheme, null, 0, areEqual), l3w, str4, str6, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
                        }
                    }
                    drawable = A0F;
                    A012.A0D(new KFr(C174298jw.A02(drawable, null, D1i, 0, 0), null, new DaR(1, c2kw, o3t, this), C9p7.A00(migColorScheme, null, 0, areEqual), l3w, str4, str6, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
                }
            }
            C1Yw A04 = AbstractC46272aC.A04(AbstractC45135MnE.A0M(), A01);
            ArrayList A113 = AnonymousClass001.A11();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A00, 0), 36321606414452084L)) {
                c60101TcG = new NWE();
            } else {
                AbstractC47891NuZ abstractC47891NuZ = this.A03;
                long j = C60101TcG.A01;
                C65054Vlt.A17(abstractC47891NuZ, 0);
                C60101TcG c60101TcG2 = new C60101TcG();
                c60101TcG2.A00 = abstractC47891NuZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c60101TcG = c60101TcG2;
            }
            A113.add(c60101TcG);
            C39851KFq.A05(A012, A113);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
