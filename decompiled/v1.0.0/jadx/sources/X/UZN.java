package X;

import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes12.dex */
public abstract class UZN {
    public static final CallerContext A00 = CallerContext.A0A("MsgrQuicksnapCardComponent");

    public static final C34A A00(Resources resources, String str, int i) {
        C34A A002;
        C65054Vlt.A14(str);
        C129506fe c129506fe = (C129506fe) C57822wX.A01(49401);
        C130146gu A003 = C130146gu.A00(i);
        if (A003 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            InterfaceC31905GkY A03 = C6fm.A03(uri, null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0O = A003;
            C130206hA A04 = c129506fe.A04(resources, AbstractC23093Bab.A0G(A0H), A03, A00);
            if (A04 != null && (A002 = c129506fe.A00(A04)) != null) {
                Object A08 = A002.A08();
                if ((A08 instanceof C34D) && ((C34D) A08).A04 != null) {
                    return A002;
                }
                A002.close();
                return null;
            }
        }
        return null;
    }

    public static final InterfaceC57551SaR A01(Resources resources, C1BX c1bx, String str, int i) {
        C602933c c602933c;
        C65054Vlt.A17(str, 1);
        C129506fe c129506fe = (C129506fe) C57822wX.A01(49401);
        C130146gu A002 = C130146gu.A00(i);
        if (A002 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            InterfaceC31905GkY A03 = C6fm.A03(uri, null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0O = A002;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            CallerContext callerContext = A00;
            C130206hA A04 = c129506fe.A04(resources, A0G, A03, callerContext);
            if (A04 != null && (c602933c = A04.A05) != null) {
                InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                C21571As A01 = C21571As.A01(c602933c);
                A01.A0D = true;
                return ((C34S) A0L).FwU(c1bx, null, A01.A03(), callerContext, null);
            }
        }
        return null;
    }

    public static final InterfaceC31905GkY A02(String str, String str2) {
        C65054Vlt.A13(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        if (str2 != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                return C6fm.A05(C6fm.A01(uri2), C6fm.A01(uri));
            }
        }
        return C6fm.A01(uri);
    }
}
