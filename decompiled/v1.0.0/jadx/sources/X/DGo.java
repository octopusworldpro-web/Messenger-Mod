package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DGo {
    public Context A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public LithoView A06;
    public InterfaceC64568Vds A07;
    public MigColorScheme A08;
    public InterfaceC27485Dtc A09;

    public static final void A00(DGo dGo, List list, boolean z) {
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(dGo.A05), 2132037505);
        C23862Bq3 c23862Bq3 = (C23862Bq3) AbstractC213519w.A0l(dGo.A04);
        LithoView lithoView = dGo.A06;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            Context A07 = C4NB.A07(lithoView);
            MigColorScheme migColorScheme = dGo.A08;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                View.OnClickListener onClickListener = dGo.A01;
                if (onClickListener == null) {
                    C65054Vlt.A1C("learnMoreClickListener");
                } else {
                    AbstractC52225PtQ A02 = c23862Bq3.A02(A07, onClickListener, migColorScheme);
                    C02390Ce c02390Ce = new C02390Ce(C5NB.A0J(dGo.A05));
                    c02390Ce.A01(2132037506);
                    SpannableString A0O = C5NB.A0O(c02390Ce, A02, "%1$s", AbstractC213619x.A0Y(C5NB.A0J(dGo.A05), 2132037503), 33);
                    List A16 = AbstractC65056Vlv.A16(list);
                    InterfaceC64568Vds interfaceC64568Vds = dGo.A07;
                    if (interfaceC64568Vds == null) {
                        C65054Vlt.A1C("addUserClickListener");
                    } else {
                        String A0Y2 = AbstractC213619x.A0Y(C5NB.A0J(dGo.A05), 2132037500);
                        String A0Y3 = AbstractC213619x.A0Y(C5NB.A0J(dGo.A05), 2132037499);
                        String A0Y4 = AbstractC213619x.A0Y(C5NB.A0J(dGo.A05), 2132037501);
                        View.OnClickListener onClickListener2 = dGo.A01;
                        if (onClickListener2 == null) {
                            C65054Vlt.A1C("learnMoreClickListener");
                        } else {
                            D40 d40 = new D40();
                            d40.A08 = z;
                            d40.A06 = A0Y;
                            d40.A02 = A0O;
                            d40.A07 = A16;
                            d40.A01 = interfaceC64568Vds;
                            d40.A05 = A0Y2;
                            d40.A03 = A0Y3;
                            d40.A04 = A0Y4;
                            d40.A00 = onClickListener2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            FbUserSession fbUserSession = dGo.A02;
                            MigColorScheme migColorScheme2 = dGo.A08;
                            if (migColorScheme2 == null) {
                                AbstractC23093Bab.A1D();
                            } else {
                                InterfaceC27485Dtc interfaceC27485Dtc = dGo.A09;
                                if (interfaceC27485Dtc == null) {
                                    C65054Vlt.A1C("migOnUpListener");
                                } else {
                                    AnonymousClass235 A0C = AbstractC23096Bae.A0C(dGo.A03);
                                    C23J c23j = C1Yw.A02;
                                    C65054Vlt.A13(fbUserSession);
                                    CJR cjr = new CJR();
                                    cjr.A00 = fbUserSession;
                                    cjr.A04 = migColorScheme2;
                                    cjr.A03 = d40;
                                    cjr.A05 = interfaceC27485Dtc;
                                    cjr.A01 = A0C;
                                    cjr.A02 = c23j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    LithoView lithoView2 = dGo.A06;
                                    if (lithoView2 != null) {
                                        lithoView2.A14(cjr);
                                        return;
                                    }
                                    AbstractC23093Bab.A1A();
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
