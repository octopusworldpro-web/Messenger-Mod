package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61590UFb {
    public final VZH A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C61590UFb(Context context, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ, U44 u44, String str) {
        C62399UiY c62399UiY;
        switch (str.hashCode()) {
            case -2100130119:
                if (str.equals("Inline")) {
                    C62399UiY c62399UiY2 = new C62399UiY();
                    c62399UiY2.A02 = C32311le.A01;
                    c62399UiY2.A09 = C32371ll.A01;
                    c62399UiY2.A0A = C32381lm.A00;
                    c62399UiY2.A01 = fbUserSession;
                    c62399UiY2.A00 = context;
                    c62399UiY2.A04 = interfaceC64533VdJ;
                    c62399UiY2.A06 = u44;
                    c62399UiY = c62399UiY2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 896126215:
                if (str.equals("BottomAccessory")) {
                    C62397UiW c62397UiW = new C62397UiW();
                    c62397UiW.A02 = C32311le.A01;
                    c62397UiW.A06 = C32371ll.A01;
                    c62397UiW.A07 = C32381lm.A00;
                    c62397UiW.A01 = fbUserSession;
                    c62397UiW.A00 = context;
                    c62397UiW.A03 = interfaceC64533VdJ;
                    c62397UiW.A04 = u44;
                    c62399UiY = c62397UiW;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1995605579:
                if (str.equals("Bottom")) {
                    C62398UiX c62398UiX = new C62398UiX();
                    c62398UiX.A02 = C32311le.A01;
                    c62398UiX.A06 = C32371ll.A01;
                    c62398UiX.A07 = C32381lm.A00;
                    c62398UiX.A01 = fbUserSession;
                    c62398UiX.A00 = context;
                    c62398UiX.A03 = interfaceC64533VdJ;
                    c62398UiX.A04 = u44;
                    c62399UiY = c62398UiX;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c62399UiY;
    }
}
