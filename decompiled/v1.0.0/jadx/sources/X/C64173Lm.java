package X;

import com.facebook.acra.ErrorReporter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;

/* renamed from: X.3Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64173Lm {
    public static int A03 = -2;
    public final C13X A01 = C57742wP.A02(21);
    public final C13X A00 = C57742wP.A02(114746);
    public final C13X A02 = C57742wP.A02(16413);

    public static void A00(FbUserSession fbUserSession, String str, java.util.Map map) {
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "login_event_client");
        if (A5f.isSampled()) {
            A5f.AA7(TraceFieldType.AdhocEventName, str);
            A5f.A8k("event_info", map);
            A5f.Eg3();
        }
    }

    @NeverInline
    public void A01(FbUserSession fbUserSession, String str, Throwable th) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("state", str);
        A14.put(C4NA.A00(99), AnonymousClass001.A0f(th));
        A14.put(SmartCaptureErrorFields.EXCEPTION_MESSAGE, th.getMessage());
        A00(fbUserSession, "oauth_token_fetch_state", A14);
    }

    public void A02(String str, Throwable th, boolean z) {
        int lastIndexOf;
        int indexOf;
        if (EnumC15320s4.A05.equals(((C15300s1) this.A00.DrS()).A02)) {
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A02), 18306396156084755L);
            if (A03 == -2) {
                A03 = -1;
            }
            if (A0C) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("name", str);
                A14.put("clienttime", Long.toString(System.currentTimeMillis()));
                if (th != null) {
                    StringWriter stringWriter = new StringWriter();
                    PrintWriter printWriter = new PrintWriter(stringWriter);
                    th.printStackTrace(printWriter);
                    printWriter.close();
                    if (th instanceof StackOverflowError) {
                        StringBuffer buffer = stringWriter.getBuffer();
                        if (buffer.length() > 800000 && (lastIndexOf = buffer.lastIndexOf("\n", 400000)) >= 0 && (indexOf = buffer.indexOf("\n", buffer.length() - 400000)) >= 0) {
                            buffer.replace(lastIndexOf, indexOf, ErrorReporter.STACK_TRIMMED_MESSAGE);
                        }
                    }
                    A14.put("exception", stringWriter.toString());
                }
                A00(C58122x2.A03, "null_user_debug", A14);
                if (z) {
                    AbstractC213519w.A0I(this.A01).GdE("null_user", "Logged-in user is null", th);
                }
            }
        }
    }
}
