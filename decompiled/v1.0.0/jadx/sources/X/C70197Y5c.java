package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y5c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70197Y5c implements InterfaceC71180Ye4 {
    public FbSharedPreferences A00;
    public C1JF A01;
    public InterfaceC71376YhN A02;
    public InterfaceC71179Ye3 A03;
    public C68098X5p A04;
    public C68099X5q A05;
    public C1QG A06;
    public C68370XGj A07;
    public XHA A08;

    public static void A00(Context context, FbUserSession fbUserSession, XJY xjy, C70197Y5c c70197Y5c) {
        InterfaceC71376YhN interfaceC71376YhN = c70197Y5c.A02;
        InterfaceC71179Ye3 interfaceC71179Ye3 = c70197Y5c.A03;
        XHA xha = c70197Y5c.A08;
        C68614XTo c68614XTo = new C68614XTo();
        c68614XTo.A01 = interfaceC71376YhN;
        c68614XTo.A06 = AnonymousClass001.A11();
        c68614XTo.A05 = AnonymousClass001.A11();
        c68614XTo.A04 = AnonymousClass001.A11();
        c68614XTo.A00 = new C109958lUo();
        c68614XTo.A02 = interfaceC71179Ye3;
        c68614XTo.A03 = xha;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C68370XGj c68370XGj = c70197Y5c.A07;
        C65054Vlt.A13(fbUserSession);
        ArrayList A00 = new RIT().A00();
        if (A00 == null) {
            C68614XTo.A01(c68614XTo, "Null roots from root resolver.");
        } else {
            Handler A07 = AnonymousClass001.A07();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                C67895Wz2 c67895Wz2 = (C67895Wz2) it.next();
                View view = c67895Wz2.A00;
                InterfaceC71376YhN interfaceC71376YhN2 = c68614XTo.A01;
                C65054Vlt.A13(view);
                C65054Vlt.A17(interfaceC71376YhN2, 1);
                W7U w7u = new W7U();
                w7u.A05 = interfaceC71376YhN2.Br0();
                C68483XMh Cjj = interfaceC71376YhN2.Cjj();
                w7u.A01 = Cjj;
                w7u.A03 = interfaceC71376YhN2.Cua();
                w7u.A00 = new C109958lUo();
                w7u.A02 = new C66731Wdk(view, Cjj, interfaceC71376YhN2.Cji());
                w7u.A06 = AnonymousClass001.A14();
                w7u.A07 = true;
                w7u.A04 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07.post(new RunnableC70594YLi(w7u, c68614XTo));
                c68614XTo.A06.add(w7u);
                c68614XTo.A05.add(C0PJ.A0k(AnonymousClass001.A0f(view), ", window type ", c67895Wz2.A01.type));
            }
        }
        new Thread(new RunnableC70709YPt(context, fbUserSession, xjy, c68614XTo, c68370XGj)).start();
    }

    public static void A01(Context context, FbUserSession fbUserSession, XJY xjy, C70197Y5c c70197Y5c) {
        if (Boolean.getBoolean("is_uiqr_adb_triggered") || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318995074267632L)) {
            A00(context, fbUserSession, xjy, c70197Y5c);
            return;
        }
        LinearLayout A0P = AbstractC65050Vlo.A0P(context);
        EditText editText = new EditText(context);
        editText.setHint("Enter your unixname");
        editText.setText(c70197Y5c.A00.DYA(c70197Y5c.A01.A00("UIQR_SEMI_AUTOMATION_UNIXNAME"), ""));
        A0P.addView(editText);
        EditText editText2 = new EditText(context);
        editText2.setHint("Enter a test case run ID");
        editText2.setInputType(2);
        editText2.setText(c70197Y5c.A00.DYA(c70197Y5c.A01.A00("UIQR_SEMI_AUTOMATION_TEST_CASE_RUN_ID"), ""));
        A0P.addView(editText2);
        C65082VmQ c65082VmQ = new C65082VmQ(context);
        c65082VmQ.A0P("Link unixname to UIQR report?");
        c65082VmQ.A0K("If there is a failure, a task will be assigned to the following unixname and you will also be notified via workplace chat.");
        c65082VmQ.A0C(A0P);
        c65082VmQ.A0J(new DialogInterfaceOnClickListenerC43214Lut(3, context, editText, editText2, fbUserSession, xjy, c70197Y5c), "Send");
        c65082VmQ.A0H(new DialogInterfaceOnClickListenerC69015XgH(xjy, c70197Y5c, 13), "Don't Send");
        c65082VmQ.A0E();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b7, code lost:
    
        if (r4 == null) goto L28;
     */
    @Override // X.InterfaceC71180Ye4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GgR(Context context, XJY xjy) {
        boolean z;
        C65082VmQ c65082VmQ;
        DialogInterface.OnClickListener dialogInterfaceOnClickListenerC69025XgR;
        String str;
        List<AccessibilityServiceInfo> installedAccessibilityServiceList;
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C1QG c1qg = this.A06;
        if (!c1qg.A01) {
            c65082VmQ = new C65082VmQ(context);
            c65082VmQ.A0P("App needs to be configured for UIQR");
            c65082VmQ.A0K("Tap OK to turn on this setting, then restart the app.");
            c65082VmQ.A0J(new DialogInterfaceOnClickListenerC69019XgL(10, this, context, A0A), "OK");
            dialogInterfaceOnClickListenerC69025XgR = DialogInterfaceOnClickListenerC69037Xgd.A00(this, 34);
            str = "Cancel";
        } else {
            if (c1qg.A00) {
                AbstractC23094Bac.A1E(context, "Please restart the app to submit a screen", 1);
                return;
            }
            if (!C5NA.A1V(this.A00, AbstractC32051lC.A1c)) {
                c65082VmQ = new C65082VmQ(context);
                c65082VmQ.A0P("Send screen to UI Quality Review?");
                c65082VmQ.A0K("Screens will be stored in the UI Quality Review tool for 1 year and may be viewed by other employees.");
                c65082VmQ.A0J(new DialogInterfaceOnClickListenerC69022XgO(2, this, context, xjy, A0A), "Send");
                dialogInterfaceOnClickListenerC69025XgR = new DialogInterfaceOnClickListenerC69015XgH(xjy, this, 12);
                str = "Don't Send";
            } else {
                if (AbstractC89524dT.A01(context, true)) {
                    A01(context, A0A, xjy, this);
                    return;
                }
                C68427XJn Cua = this.A02.Cua();
                Cua.A00("ax_not_enabled_show_warning");
                AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility");
                AccessibilityServiceInfo accessibilityServiceInfo = null;
                if (accessibilityManager != null && (installedAccessibilityServiceList = accessibilityManager.getInstalledAccessibilityServiceList()) != null) {
                    for (AccessibilityServiceInfo accessibilityServiceInfo2 : installedAccessibilityServiceList) {
                        if ("com.google.android.marvin.talkback/com.google.android.accessibility.selecttospeak.SelectToSpeakService".equals(accessibilityServiceInfo2.getId())) {
                            accessibilityServiceInfo = accessibilityServiceInfo2;
                        }
                    }
                    z = true;
                }
                z = false;
                String A0q = C0PJ.A0q("The Accessibility Label heuristic will not be reviewable on this screen. To review labels, ", z ? "" : "download Accessibility Suite and ", "turn on Select To Speak in your device's settings.");
                String str2 = z ? "Open Accessibility Settings" : "Download Accessibility Suite";
                c65082VmQ = new C65082VmQ(context);
                c65082VmQ.A0P("Submit screen without accessibility enabled?");
                c65082VmQ.A0K(A0q);
                c65082VmQ.A0J(new DialogInterfaceOnClickListenerC69024XgQ(1, context, xjy, Cua, this, z), str2);
                c65082VmQ.A0I(new DialogInterfaceOnClickListenerC69019XgL(11, this, xjy, Cua), "Cancel");
                dialogInterfaceOnClickListenerC69025XgR = new DialogInterfaceOnClickListenerC69025XgR(2, context, A0A, xjy, Cua, this);
                str = "Submit without labels";
            }
        }
        c65082VmQ.A0H(dialogInterfaceOnClickListenerC69025XgR, str);
        c65082VmQ.A0E();
    }
}
