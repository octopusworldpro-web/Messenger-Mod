package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.widget.text.BetterButton;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes13.dex */
public final class Xk7 implements View.OnClickListener {
    public final /* synthetic */ EnumC67134Wlv A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C66787Weu A02;
    public final /* synthetic */ InterfaceC23065Ba3 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public Xk7(EnumC67134Wlv enumC67134Wlv, FbUserSession fbUserSession, C66787Weu c66787Weu, InterfaceC23065Ba3 interfaceC23065Ba3, String str, String str2, String str3) {
        this.A02 = c66787Weu;
        this.A06 = str;
        this.A01 = fbUserSession;
        this.A03 = interfaceC23065Ba3;
        this.A00 = enumC67134Wlv;
        this.A05 = str2;
        this.A04 = str3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        InterfaceC71766Yo3 interfaceC71766Yo3;
        int A05 = C07F.A05(916080613);
        C66787Weu c66787Weu = this.A02;
        CallerContext callerContext = C66787Weu.A08;
        BetterButton betterButton = c66787Weu.A07;
        if (betterButton == null) {
            C65054Vlt.A1C("actionButton");
            throw C0PS.createAndThrow();
        }
        if (betterButton.getText() != null) {
            BetterButton betterButton2 = c66787Weu.A07;
            if (betterButton2 == null) {
                C65054Vlt.A1C("actionButton");
                throw C0PS.createAndThrow();
            }
            CharSequence text = betterButton2.getText();
            String str2 = this.A06;
            if (C65054Vlt.areEqual(text, str2)) {
                if (C65054Vlt.areEqual(c66787Weu.getResources().getString(2132024769), str2)) {
                    C66787Weu.A00(c66787Weu, this.A03);
                }
                C07F.A0B(62361344, A05);
            }
        }
        EnumC67134Wlv enumC67134Wlv = EnumC67134Wlv.A02;
        EnumC67134Wlv enumC67134Wlv2 = this.A00;
        if ((enumC67134Wlv == enumC67134Wlv2 || EnumC67134Wlv.A03 == enumC67134Wlv2) && (str = this.A05) != null) {
            FbUserSession fbUserSession = this.A01;
            String str3 = this.A04;
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "group_id");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "messenger_group_attachment", Property.SYMBOL_Z_ORDER_SOURCE);
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(WQ7.class, "GroupRequestToJoinMutation", null, "input", "fbandroid", YWS.A00, 127692528, 384, 2911899329L, 2911899329L, false));
            if (AbstractC611036v.A00().A01) {
                interfaceC71766Yo3 = new WP7(C77007b69.A00("Group"));
            } else {
                int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                InterfaceC80764c9e newTreeBuilder = C91594hQ.A01("fbandroid").newTreeBuilder("Group", WPB.class, -829199722);
                C65054Vlt.A0r(newTreeBuilder);
                interfaceC71766Yo3 = (InterfaceC71766Yo3) newTreeBuilder;
            }
            InterfaceC71765Yo2 GMC = interfaceC71766Yo3.GMC(str);
            GMC.GXo(EnumC67134Wlv.A05);
            A0K2.A0C(GMC);
            SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), A0K2);
            C100274yD c100274yD = c66787Weu.A04;
            if (c100274yD == null) {
                C65054Vlt.A1C("tasksManager");
                throw C0PS.createAndThrow();
            }
            c100274yD.A04(new C66251WKf(str3, c66787Weu, 0), A00, EnumC66968Wij.A02);
            BetterButton betterButton3 = c66787Weu.A07;
            if (betterButton3 == null) {
                C65054Vlt.A1C("actionButton");
                throw C0PS.createAndThrow();
            }
            betterButton3.setText(this.A06);
            BetterButton betterButton4 = c66787Weu.A07;
            if (betterButton4 == null) {
                C65054Vlt.A1C("actionButton");
                throw C0PS.createAndThrow();
            }
            betterButton4.setEnabled(false);
        }
        C07F.A0B(62361344, A05);
    }
}
