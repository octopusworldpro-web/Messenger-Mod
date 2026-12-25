package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.LfH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42560LfH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86258dmC A01;
    public final /* synthetic */ C86917dyR A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;

    public C42560LfH(FbUserSession fbUserSession, C86258dmC c86258dmC, C86917dyR c86917dyR, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.A02 = c86917dyR;
        this.A00 = fbUserSession;
        this.A01 = c86258dmC;
        this.A05 = function0;
        this.A03 = function02;
        this.A04 = function03;
        this.A06 = function04;
    }

    public void A00() {
        String str;
        C86917dyR c86917dyR = this.A02;
        FbUserSession fbUserSession = this.A00;
        C86258dmC c86258dmC = this.A01;
        Function0 function0 = this.A05;
        Function0 function02 = this.A03;
        Cursor A01 = C0Ac.A01(c86917dyR.A00.getContentResolver(), c86917dyR.A01, "\"primary\" = 1", null, c86917dyR.A06, null, 1817140627);
        if (A01 != null) {
            try {
                if (A01.getCount() == 0) {
                    function02.invoke();
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    while (A01.moveToNext()) {
                        long j = A01.getLong(0);
                        String string = A01.getString(1);
                        int i = A01.getInt(2);
                        String string2 = A01.getString(3);
                        C65054Vlt.A16(string2);
                        LE9 le9 = new LE9();
                        le9.A01 = j;
                        le9.A03 = string;
                        le9.A00 = i;
                        le9.A02 = string2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (string == null || !AbstractC27628Dw9.A1U(string, "@", false)) {
                            A112.add(le9);
                        } else {
                            A11.add(le9);
                        }
                    }
                    A11.addAll(A112);
                    if (A11.size() == 1) {
                        LE9 le92 = (LE9) AbstractC65056Vlv.A0j(A11);
                        Context context = c86917dyR.A00;
                        KIM kim = new KIM(context);
                        kim.A0R(2132023473);
                        Resources resources = context.getResources();
                        String str2 = le92.A03;
                        if (str2 == null || str2.length() == 0) {
                            str2 = le92.A02;
                        }
                        kim.A0b(resources.getString(2132023525, str2));
                        kim.A06.A00 = true;
                        kim.A0G(new DialogInterfaceOnClickListenerC69025XgR(0, fbUserSession, function0, c86258dmC, c86917dyR, le92), 2132022551);
                        kim.A0F(new DialogInterfaceOnClickListenerC43183LuO(), 2132022548);
                        kim.A0E();
                    } else {
                        Context context2 = c86917dyR.A00;
                        Activity A00 = C0B1.A00(context2);
                        if (A00 != null) {
                            C25611Wa c25611Wa = new C25611Wa(context2, null, null);
                            C42985Lot A002 = C43076Lre.A00(c25611Wa);
                            A002.A02 = A00;
                            KOX kox = new KOX(c25611Wa);
                            kox.A0a(context2.getString(2132023527));
                            A002.A0C = new LU5(kox);
                            C40012KOh c40012KOh = new C40012KOh(c25611Wa);
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                LE9 le93 = (LE9) it.next();
                                KPI kpi = new KPI(c25611Wa);
                                String str3 = le93.A03;
                                if (str3 == null || str3.length() == 0) {
                                    str3 = le93.A02;
                                }
                                AbstractC43166Lu4.A0M(EnumC95435gdG.A4v, kpi, AbstractC43166Lu4.A0C(kpi, c25611Wa, str3));
                                String str4 = le93.A02;
                                if (C65054Vlt.areEqual(le93.A03, str4) || (str = le93.A03) == null || str.length() == 0 || str4 == null) {
                                    str4 = "";
                                }
                                KQP kqp = new KQP();
                                kqp.A02 = str4;
                                kpi.A04 = kqp;
                                kpi.A02 = new ViewOnClickListenerC43351Lyo(0, le93, c86258dmC, fbUserSession, c86917dyR, function0);
                                A0w.add(new C42812LlE(kpi));
                            }
                            AbstractC43166Lu4.A0O(c40012KOh, ImmutableList.copyOf((Iterable) A0w));
                            A002.A0D = c40012KOh;
                            C43076Lre.A02(c86917dyR.A02, A002);
                        }
                    }
                }
                A01.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A01, th);
                    throw th2;
                }
            }
        }
    }
}
