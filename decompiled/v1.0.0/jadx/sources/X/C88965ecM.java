package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.ecM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88965ecM implements InterfaceC64460Vc7 {
    public final int $t;
    public final Object A00;

    public C88965ecM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        C86712dum c86712dum;
        switch (this.$t) {
            case 1:
                c86712dum = ((C82489ceW) this.A00).A05;
                break;
            case 2:
            default:
                return;
            case 3:
                c86712dum = ((QuicksilverWebviewService) this.A00).A0A;
                break;
        }
        if (c86712dum != null) {
            c86712dum.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x014a, code lost:
    
        if (r11 != null) goto L85;
     */
    @Override // X.InterfaceC64460Vc7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiD(C86623dsr c86623dsr) {
        C86008dhf c86008dhf;
        Context context;
        Context context2;
        C41217KpT c41217KpT;
        C86712dum c86712dum;
        switch (this.$t) {
            case 0:
                C82489ceW c82489ceW = (C82489ceW) this.A00;
                FragmentActivity activity = c82489ceW.getActivity();
                if (activity == null || activity.isFinishing() || c86623dsr == null) {
                    return;
                }
                C87113e2N c87113e2N = c82489ceW.A0E;
                if (c87113e2N != null) {
                    c87113e2N.A06(c86623dsr);
                }
                C68521XOk c68521XOk = c86623dsr.A03;
                if (c68521XOk != null && c68521XOk.A00() == EnumC84223dCn.A04) {
                    AbstractC213619x.A1O(c82489ceW.A0w);
                    boolean A03 = C144507Li.A03();
                    C86278dma c86278dma = c82489ceW.A0M;
                    if (A03) {
                        if (c86278dma != null) {
                            FbUserSession fbUserSession = c82489ceW.A02;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 82292);
                            User user = c86278dma.A06;
                            c399222r.A0c(user);
                            String str = c86623dsr.A09;
                            android.net.Uri uri = null;
                            if (str != null && str.length() != 0) {
                                uri = AbstractC003101y.A04(str);
                            }
                            ImmutableList.Builder builder = ImmutableList.builder();
                            ImmutableList immutableList = c86623dsr.A04;
                            if (immutableList != null) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                int i = 0;
                                while (A0I.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A0I);
                                    if (!C65054Vlt.areEqual(A0p, user.A18)) {
                                        builder.add((Object) C5N9.A0d(A0p));
                                        i++;
                                        if (i == 3) {
                                        }
                                    }
                                }
                            }
                            ImmutableList A00 = AbstractC61853Ay.A00(builder);
                            if (uri != null || C0CK.A00(A00)) {
                                c399222r.A0P(uri, A00);
                            }
                        }
                        String A0V = AbstractC213819z.A0V(C5NA.A0C(c82489ceW), c86623dsr.A0A, 2132036877);
                        C86278dma c86278dma2 = c82489ceW.A0M;
                        if (c86278dma2 != null) {
                            FbUserSession fbUserSession2 = c82489ceW.A02;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C399222r c399222r2 = (C399222r) AbstractC21971Cx.A06(fbUserSession2, 82292);
                            User user2 = c86278dma2.A06;
                            InterfaceC57865Sfj A0c = c399222r2.A0c(user2);
                            String str2 = c86623dsr.A09;
                            android.net.Uri A04 = (str2 == null || str2.length() == 0) ? null : AbstractC003101y.A04(str2);
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            ImmutableList immutableList2 = c86623dsr.A04;
                            if (immutableList2 != null) {
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                                int i2 = 0;
                                while (A0I2.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(A0I2);
                                    if (!C65054Vlt.areEqual(A0p2, user2.A18)) {
                                        builder2.add((Object) C5N9.A0d(A0p2));
                                        i2++;
                                        if (i2 == 3) {
                                        }
                                    }
                                }
                            }
                            ImmutableList A002 = AbstractC61853Ay.A00(builder2);
                            C399922z A0P = (A04 != null || C0CK.A00(A002)) ? c399222r2.A0P(A04, A002) : null;
                            if (A0c == null) {
                                A0c = A0P;
                                break;
                            }
                            C82489ceW.A08(c82489ceW, A0c, A0V);
                        }
                    } else if (c86278dma != null) {
                        FbUserSession fbUserSession3 = c82489ceW.A02;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str3 = c86623dsr.A0A;
                        if (str3 != null && str3.length() != 0) {
                            User user3 = c86278dma.A06;
                            if (!str3.equals(user3.A0b.displayName) && (context = c86278dma.A00) != null) {
                                String A0V2 = AbstractC213819z.A0V(context.getResources(), str3, 2132036877);
                                C399222r c399222r3 = (C399222r) AbstractC21971Cx.A06(fbUserSession3, 82292);
                                InterfaceC57865Sfj A0c2 = c399222r3.A0c(user3);
                                String str4 = c86623dsr.A09;
                                android.net.Uri A042 = (str4 == null || str4.length() == 0) ? null : AbstractC003101y.A04(str4);
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                ImmutableList immutableList3 = c86623dsr.A04;
                                if (immutableList3 != null) {
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList3);
                                    int i3 = 0;
                                    while (A0I3.hasNext()) {
                                        String A0p3 = AnonymousClass001.A0p(A0I3);
                                        if (!C65054Vlt.areEqual(A0p3, user3.A18)) {
                                            builder3.add((Object) C5N9.A0d(A0p3));
                                            i3++;
                                            if (i3 == 3) {
                                            }
                                        }
                                    }
                                }
                                ImmutableList A003 = AbstractC61853Ay.A00(builder3);
                                C399922z A0P2 = (A042 != null || C0CK.A00(A003)) ? c399222r3.A0P(A042, A003) : null;
                                View view = c86278dma.A02;
                                Context context3 = c86278dma.A00;
                                if (view != null && (context2 = view.getContext()) != null && context3 != null) {
                                    LayoutInflater from = LayoutInflater.from(context2);
                                    C25611Wa c25611Wa = new C25611Wa(context3, null, null);
                                    View inflate = from.inflate(2132804206, (ViewGroup) c86278dma.A02, false);
                                    C65054Vlt.A18(inflate, AbstractC213419v.A00(4));
                                    LithoView lithoView = (LithoView) inflate;
                                    if (C144507Li.A04()) {
                                        int dimensionPixelOffset = context3.getResources().getDimensionPixelOffset(2132410373);
                                        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                                        C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                        marginLayoutParams.setMargins(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, marginLayoutParams.bottomMargin);
                                        lithoView.setLayoutParams(marginLayoutParams);
                                        c41217KpT = new C41217KpT(fbUserSession3, C1Yw.A02, null, null, null, C0PC.A00, A0V2, 12, false, true);
                                    } else {
                                        c41217KpT = new C41217KpT(fbUserSession3, C1Yw.A02, c86278dma.A05, A0c2, A0P2, C0PC.A00, A0V2, 16, true, false);
                                    }
                                    KDA.A0v(ComponentTree.A05(c41217KpT, c25611Wa), lithoView);
                                    View view2 = c86278dma.A02;
                                    if (view2 != null && AbstractC51770PlM.A05(view2) == 2) {
                                        lithoView.getLayoutParams().width = view2.getResources().getDimensionPixelOffset(2132410401);
                                        ViewGroup.LayoutParams layoutParams2 = lithoView.getLayoutParams();
                                        C65054Vlt.A18(layoutParams2, AbstractC213419v.A00(11));
                                        ((RelativeLayout.LayoutParams) layoutParams2).addRule(14, -1);
                                    }
                                    C84580dJQ c84580dJQ = new C84580dJQ();
                                    c84580dJQ.A01 = lithoView;
                                    c84580dJQ.A00 = 3000;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Queue queue = c86278dma.A08;
                                    if (queue != null) {
                                        if (queue.isEmpty()) {
                                            queue.add(c84580dJQ);
                                            C86278dma.A00(c84580dJQ, c86278dma);
                                        } else {
                                            queue.add(c84580dJQ);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC213619x.A1O(c82489ceW.A0w);
                if (!C144507Li.A03() || (c86008dhf = c82489ceW.A03) == null) {
                    return;
                }
                QuicksilverActivity quicksilverActivity = c86008dhf.A01;
                if (QuicksilverActivity.A1a(quicksilverActivity)) {
                    C13X c13x = quicksilverActivity.A09;
                    if (c13x == null) {
                        C65054Vlt.A1C("arcadeDataFetcher");
                        throw C0PS.createAndThrow();
                    }
                    Object DrS = c13x.DrS();
                    C65054Vlt.A16(DrS);
                    ((XWZ) DrS).A03(c86008dhf.A00);
                    return;
                }
                return;
            case 1:
                if (c86623dsr != null) {
                    C82489ceW c82489ceW2 = (C82489ceW) this.A00;
                    C87113e2N c87113e2N2 = c82489ceW2.A0E;
                    if (c87113e2N2 != null) {
                        c87113e2N2.A07(c86623dsr.A07);
                    }
                    C87113e2N c87113e2N3 = c82489ceW2.A0E;
                    if (c87113e2N3 != null) {
                        C87113e2N.A01(c87113e2N3, c86623dsr);
                    }
                }
                c86712dum = ((C82489ceW) this.A00).A05;
                break;
            case 2:
                C87113e2N c87113e2N4 = ((QuicksilverWebviewService) this.A00).A0D;
                if (c87113e2N4 != null) {
                    c87113e2N4.A06(c86623dsr);
                    return;
                }
                return;
            default:
                if (c86623dsr != null) {
                    QuicksilverWebviewService quicksilverWebviewService = (QuicksilverWebviewService) this.A00;
                    C87113e2N c87113e2N5 = quicksilverWebviewService.A0D;
                    if (c87113e2N5 != null) {
                        c87113e2N5.A07(c86623dsr.A07);
                    }
                    C87113e2N c87113e2N6 = quicksilverWebviewService.A0D;
                    if (c87113e2N6 != null) {
                        C87113e2N.A01(c87113e2N6, c86623dsr);
                    }
                }
                c86712dum = ((QuicksilverWebviewService) this.A00).A0A;
                break;
        }
        if (c86712dum != null) {
            c86712dum.A00();
        }
    }
}
