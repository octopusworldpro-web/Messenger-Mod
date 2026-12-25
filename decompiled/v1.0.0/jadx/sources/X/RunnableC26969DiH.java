package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DiH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26969DiH implements Runnable {
    public static final String __redex_internal_original_name = "InboxUpdatesPillController$handleSwipeToDismiss$1";
    public final /* synthetic */ C8PE A00;

    public RunnableC26969DiH(C8PE c8pe) {
        this.A00 = c8pe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC51982lA enumC51982lA;
        C8PE c8pe = this.A00;
        C22542BDt c22542BDt = c8pe.A09;
        if (c22542BDt != null) {
            D3J A00 = C8PE.A00(c22542BDt);
            List list = A00.A01;
            List list2 = A00.A00;
            boolean z = A00.A02;
            boolean z2 = A00.A03;
            C51972l9 c51972l9 = c8pe.A0A;
            if (c51972l9 != null) {
                FbUserSession fbUserSession = c8pe.A07;
                int size = c22542BDt.A01.size();
                AbstractC213719y.A1F(fbUserSession, list, list2);
                if (z) {
                    if (!z2) {
                        enumC51982lA = EnumC51982lA.A14;
                        C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                    }
                    enumC51982lA = EnumC51982lA.A18;
                    C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                } else {
                    if (z2) {
                        enumC51982lA = EnumC51982lA.A16;
                        C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                    }
                    enumC51982lA = EnumC51982lA.A18;
                    C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                }
            }
        }
        C8PE.A02(c8pe);
        Function0 function0 = c8pe.A0D;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
