package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.ScrollView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.jx0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105019jx0 {
    public boolean A00;

    public EnumC34401pt A02() {
        if (this instanceof C104427ji1) {
            return EnumC34401pt.A4U;
        }
        if (this instanceof C104429ji3) {
            return EnumC34401pt.A22;
        }
        if (this instanceof C104428ji2) {
            return EnumC34401pt.A3g;
        }
        if (this instanceof C104430ji4) {
            return EnumC34401pt.A1D;
        }
        if (this instanceof C104431ji5) {
            return C91l.A00.A00();
        }
        return null;
    }

    public void A03() {
        StickerGridView stickerGridView;
        if (!(this instanceof C104427ji1)) {
            if (this instanceof C104429ji3) {
                C104429ji3 c104429ji3 = (C104429ji3) this;
                ((AbstractC105019jx0) c104429ji3).A00 = false;
                stickerGridView = c104429ji3.A09;
            } else if (this instanceof C104428ji2) {
                C104428ji2 c104428ji2 = (C104428ji2) this;
                ((AbstractC105019jx0) c104428ji2).A00 = false;
                stickerGridView = c104428ji2.A08;
            } else {
                if (!(this instanceof C104430ji4)) {
                    if (!(this instanceof C104431ji5)) {
                        this.A00 = false;
                        return;
                    }
                    C104431ji5 c104431ji5 = (C104431ji5) this;
                    ((AbstractC105019jx0) c104431ji5).A00 = false;
                    C104421jhS c104421jhS = c104431ji5.A04;
                    if (c104421jhS != null) {
                        c104421jhS.A04(false);
                        return;
                    }
                    return;
                }
                C104430ji4 c104430ji4 = (C104430ji4) this;
                ((AbstractC105019jx0) c104430ji4).A00 = false;
                stickerGridView = c104430ji4.A05;
            }
            if (stickerGridView != null) {
                stickerGridView.A0e();
                return;
            }
            return;
        }
        C104427ji1 c104427ji1 = (C104427ji1) this;
        ((AbstractC105019jx0) c104427ji1).A00 = false;
        C104438jiI c104438jiI = c104427ji1.A05;
        if (c104438jiI != null) {
            c104438jiI.A0M.A0e();
            c104438jiI.A0N.A0e();
            C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI.A09);
            String obj = c104438jiI.A0G.A02.getText().toString();
            C65054Vlt.A13(obj);
            FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(c107282kf1.A05));
            String str = c107282kf1.A00;
            if (str != null) {
                AbstractC213619x.A1O(c107282kf1.A02);
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(1818));
                j8O j8o = new j8O();
                j8o.A07("search_query", obj);
                if (A5e.isSampled()) {
                    AbstractC102364j4c.A0k(A5e, j8o, str);
                    AbstractC102363j4b.A1S(A5e, "navigation");
                }
            }
            c107282kf1.A06.clear();
            c107282kf1.A00 = null;
            if (c104438jiI.A0G.getVisibility() != 0 || c104438jiI.A04.getVisibility() == 0) {
                return;
            }
            c104438jiI.A0J.En3();
        }
    }

    public void A04(LifecycleOwner lifecycleOwner) {
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            C104438jiI c104438jiI = c104427ji1.A05;
            if (c104438jiI != null) {
                c104438jiI.A03 = lifecycleOwner;
            }
            c104427ji1.A01 = lifecycleOwner;
            return;
        }
        if (this instanceof C104429ji3) {
            ((C104429ji3) this).A01 = lifecycleOwner;
            return;
        }
        if (this instanceof C104428ji2) {
            ((C104428ji2) this).A01 = lifecycleOwner;
            return;
        }
        if (this instanceof C104430ji4) {
            C104430ji4 c104430ji4 = (C104430ji4) this;
            C96Z c96z = new C96Z(c104430ji4.A02);
            c96z.A00 = new C65084VmS(c104430ji4, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            lifecycleOwner.getLifecycle().addObserver(c96z);
            return;
        }
        if (this instanceof C104431ji5) {
            C104431ji5 c104431ji5 = (C104431ji5) this;
            c104431ji5.A01 = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(c104431ji5);
            c104431ji5.A07 = true;
        }
    }

    public void A05(FbUserSession fbUserSession, Capabilities capabilities) {
        if (!(this instanceof C104427ji1)) {
            if (this instanceof C104429ji3) {
                ((C104429ji3) this).A0A = capabilities;
                return;
            }
            return;
        }
        C104427ji1 c104427ji1 = (C104427ji1) this;
        C65054Vlt.A13(fbUserSession);
        c104427ji1.A06 = capabilities;
        C104438jiI c104438jiI = c104427ji1.A05;
        if (c104438jiI != null) {
            c104438jiI.A0Q = capabilities;
            C104438jiI.A03(fbUserSession, c104438jiI);
        }
    }

    public void A06(ThreadKey threadKey) {
        C104421jhS c104421jhS;
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            c104427ji1.A02 = threadKey;
            C104438jiI c104438jiI = c104427ji1.A05;
            if (c104438jiI != null) {
                c104438jiI.A0F = threadKey;
                return;
            }
            return;
        }
        if (this instanceof C104429ji3) {
            ((C104429ji3) this).A05 = threadKey;
            return;
        }
        if (this instanceof C104431ji5) {
            C104431ji5 c104431ji5 = (C104431ji5) this;
            c104431ji5.A03 = threadKey;
            if (threadKey != null && (c104421jhS = c104431ji5.A04) != null) {
                c104421jhS.A0G = threadKey;
                C107275kee c107275kee = c104421jhS.A0J;
                c107275kee.A0F = threadKey;
                AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) c107275kee.A04.getValue();
                if (abstractC60939TvE instanceof C104424jhy) {
                    C104424jhy c104424jhy = (C104424jhy) abstractC60939TvE;
                    C107275kee.A02(c107275kee, c104424jhy.A02, c104424jhy.A04, c104424jhy.A03);
                }
                c107275kee.A06(threadKey);
                C104421jhS.A02(c104421jhS);
            }
            c104431ji5.A07 = true;
        }
    }

    public int A07() {
        if (this instanceof C104427ji1) {
            return 2;
        }
        return ((this instanceof C104429ji3) || (this instanceof C104428ji2) || (this instanceof C104430ji4)) ? 1 : 4;
    }

    public android.net.Uri A08() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View A09(Context context, View view, FbUserSession fbUserSession) {
        C104421jhS c104421jhS;
        C104421jhS c104421jhS2;
        C104438jiI c104438jiI;
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
            if (view instanceof C104438jiI) {
                c104438jiI = (C104438jiI) view;
            } else {
                C104438jiI c104438jiI2 = new C104438jiI(context, null, 0);
                c104438jiI2.A0A = new C57762wR(context, 131623);
                c104438jiI2.A05 = C57762wR.A00(65675);
                c104438jiI2.A0B = C57762wR.A00(164237);
                c104438jiI2.A09 = C57742wP.A02(262279);
                c104438jiI2.A06 = C57742wP.A02(65825);
                c104438jiI2.A08 = C57762wR.A00(196896);
                c104438jiI2.A0D = C57762wR.A00(262280);
                c104438jiI2.A0E = C57742wP.A02(17921);
                c104438jiI2.A0C = C57762wR.A00(66423);
                c104438jiI2.A07 = C57762wR.A00(164589);
                Integer num = C0PC.A00;
                c104438jiI2.A0V = num;
                c104438jiI2.A0H = C4NS.A00();
                c104438jiI2.A0Y = A1N;
                c104438jiI2.A0U = num;
                c104438jiI2.A0L = new C107599koI(c104438jiI2);
                c104438jiI2.A0a(2132805049);
                c104438jiI2.A01 = (ScrollView) KD9.A09(c104438jiI2, 2131431968);
                RecyclerView recyclerView = (RecyclerView) KD9.A09(c104438jiI2, 2131431970);
                c104438jiI2.A04 = recyclerView;
                StickerGridView stickerGridView = (StickerGridView) KD9.A09(c104438jiI2, 2131429421);
                c104438jiI2.A0M = stickerGridView;
                BetterTextView betterTextView = stickerGridView.A07;
                if (betterTextView == null) {
                    C65054Vlt.A1C("_actionView");
                    throw C0PS.createAndThrow();
                }
                c104438jiI2.A0P = betterTextView;
                betterTextView.setText(2132024498);
                c104438jiI2.A0N = (StickerGridView) KD9.A09(c104438jiI2, 2131431624);
                ExpressionSearchBarView expressionSearchBarView = (ExpressionSearchBarView) KD9.A09(c104438jiI2, 2131431597);
                c104438jiI2.A0G = expressionSearchBarView;
                expressionSearchBarView.A01 = new C107058kWT(context, c104438jiI2);
                FbImageButton fbImageButton = expressionSearchBarView.A04;
                fbImageButton.setVisibility(0);
                FbUserSession A0A = AbstractC51771PlN.A0A(context);
                fbImageButton.setOnClickListener(new ViewOnClickListenerC69161XkH(A0A, c104438jiI2, 34));
                c104438jiI2.A0O = (C96T) AbstractC21971Cx.A07(A0A, A1N ? 1 : 0, 65699);
                MigColorScheme migColorScheme = c104438jiI2.A0H;
                C65054Vlt.A17(migColorScheme, 0);
                Q2C q2c = new Q2C();
                q2c.A01 = migColorScheme;
                q2c.A00 = 2132038409;
                q2c.A03 = ImmutableList.of();
                c104438jiI2.A0K = q2c;
                recyclerView.A1C(q2c);
                recyclerView.A1J(new LinearLayoutManager(context, 0, false));
                recyclerView.A1H(new C58865SxE());
                q2c.A02 = new C75596aU0(context, c104438jiI2);
                C104438jiI.A03(A0A, c104438jiI2);
                c104438jiI2.A0J = new C107596koF(context, c104438jiI2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC108166l0Q interfaceC108166l0Q = c104427ji1.A04;
                C65054Vlt.A17(interfaceC108166l0Q, A1N ? 1 : 0);
                interfaceC108166l0Q.G2U(c104438jiI2.A0G.A02, new C107465km0(fbUserSession, c104438jiI2));
                c104438jiI = c104438jiI2;
            }
            StickerGridView stickerGridView2 = c104438jiI.A0M;
            stickerGridView2.A0j(fbUserSession);
            stickerGridView2.A0o(EnumC200869un.A04);
            StickerGridView stickerGridView3 = c104438jiI.A0N;
            stickerGridView3.A0j(fbUserSession);
            stickerGridView3.A0r("search_tab_id");
            c104427ji1.A05 = c104438jiI;
            if (((AbstractC105019jx0) c104427ji1).A00) {
                c104438jiI.A0b(fbUserSession);
            }
            C96T c96t = c104438jiI.A0O;
            ((AbstractC81204cIB) c96t).A01 = new C55548RfL(c104438jiI, 10);
            Integer num2 = C0PC.A01;
            B3V b3v = new B3V();
            b3v.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c96t.GeR(fbUserSession, b3v);
            ((M1K) AbstractC213519w.A0l(c104438jiI.A0A)).A00 = new C107377kkV(fbUserSession, c104438jiI, 2);
            ((M1K) AbstractC213519w.A0l(c104438jiI.A0A)).A00(fbUserSession, new LQT());
            ((AbstractC81204cIB) AbstractC213519w.A0l(c104438jiI.A0B)).A01 = new C107377kkV(fbUserSession, c104438jiI, 0);
            ((C107378kkW) AbstractC213519w.A0l(c104438jiI.A0D)).A01 = new C107377kkV(fbUserSession, c104438jiI, A1N ? 1 : 0);
            C104438jiI.A01(fbUserSession, c104438jiI);
            c104438jiI.A0I = c104427ji1.A04;
            StickerGridView stickerGridView4 = c104438jiI.A0N;
            InterfaceC108166l0Q interfaceC108166l0Q2 = c104438jiI.A0J;
            stickerGridView4.A0l(interfaceC108166l0Q2);
            c104438jiI.A0M.A0l(interfaceC108166l0Q2);
            c104438jiI.A0F = c104427ji1.A02;
            c104438jiI.A0Q = c104427ji1.A06;
            C104438jiI.A03(fbUserSession, c104438jiI);
            MigColorScheme migColorScheme2 = c104427ji1.A03;
            if (migColorScheme2 == null) {
                migColorScheme2 = C4NS.A00();
            }
            c104438jiI.A0c(migColorScheme2);
            String str = c104427ji1.A07;
            if (str != null) {
                c104438jiI.A0d(str);
            }
            AbstractC06590Wk abstractC06590Wk = c104427ji1.A00;
            if (abstractC06590Wk != null) {
                c104438jiI.A02 = abstractC06590Wk;
                c104438jiI.A0M.A0i(abstractC06590Wk);
                c104438jiI.A0N.A0i(abstractC06590Wk);
            }
            LifecycleOwner lifecycleOwner = c104427ji1.A01;
            if (lifecycleOwner != null) {
                c104438jiI.A03 = lifecycleOwner;
            }
            c104427ji1.A07 = null;
            c104421jhS2 = c104438jiI;
        } else if (this instanceof C104429ji3) {
            C104429ji3 c104429ji3 = (C104429ji3) this;
            boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
            StickerGridView stickerGridView5 = view instanceof StickerGridView ? (StickerGridView) view : new StickerGridView(context);
            stickerGridView5.A0j(fbUserSession);
            c104429ji3.A09 = stickerGridView5;
            C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
            Capabilities capabilities = c104429ji3.A0A;
            boolean z = false;
            if (capabilities != null && capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) == A1T) {
                z = true;
            }
            ImmutableList A06 = c146227Ur.A06(!z, A1T);
            if (A06 == null) {
                A06 = ImmutableList.of();
            }
            Capabilities capabilities2 = c104429ji3.A0A;
            if (capabilities2 == null || ((C203029yx) AbstractC213519w.A0l(c104429ji3.A03)).A03(fbUserSession, capabilities2)) {
                stickerGridView5.A0m(c104429ji3.A08, StickerGridView.A00(A06, C0PC.A01), null, null, ((AbstractC105019jx0) c104429ji3).A00);
            } else {
                stickerGridView5.A0q(A06, c104429ji3.A0B, null, ((AbstractC105019jx0) c104429ji3).A00);
            }
            stickerGridView5.A0o(EnumC200869un.A0D);
            stickerGridView5.A0l(c104429ji3.A07);
            MigColorScheme migColorScheme3 = c104429ji3.A06;
            if (migColorScheme3 == null) {
                migColorScheme3 = C4NS.A00();
            }
            stickerGridView5.A0k(migColorScheme3);
            stickerGridView5.setTag("recent_tab_id");
            stickerGridView5.A0r("recent_tab_id");
            AbstractC06590Wk abstractC06590Wk2 = c104429ji3.A00;
            c104421jhS2 = stickerGridView5;
            if (abstractC06590Wk2 != null) {
                stickerGridView5.A0i(abstractC06590Wk2);
                return stickerGridView5;
            }
        } else {
            if (this instanceof C104428ji2) {
                C104428ji2 c104428ji2 = (C104428ji2) this;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                StickerGridView stickerGridView6 = (view == null || !(view instanceof StickerGridView)) ? new StickerGridView(context) : (StickerGridView) view;
                stickerGridView6.A0j(fbUserSession);
                stickerGridView6.A0m(c104428ji2.A07, StickerGridView.A00(ImmutableList.copyOf((Collection) C92368fay.A00), C0PC.A01), c104428ji2.A09, null, ((AbstractC105019jx0) c104428ji2).A00);
                C1GT.A0H(new C107622kom(c104428ji2, 5), ((C93Z) AbstractC213519w.A0l(c104428ji2.A02)).A03(fbUserSession));
                stickerGridView6.A0o(EnumC200869un.A07);
                stickerGridView6.A0l(c104428ji2.A06);
                MigColorScheme migColorScheme4 = c104428ji2.A05;
                if (migColorScheme4 == null) {
                    migColorScheme4 = C4NS.A00();
                }
                stickerGridView6.A0k(migColorScheme4);
                stickerGridView6.setTag("generated_tab_id");
                stickerGridView6.A0r("generated_tab_id");
                Integer num3 = C0PC.A0u;
                C66178WFb c66178WFb = stickerGridView6.A05;
                if (c66178WFb == null) {
                    throw AnonymousClass001.A0Q();
                }
                c66178WFb.A0G = num3;
                AbstractC06590Wk abstractC06590Wk3 = c104428ji2.A00;
                if (abstractC06590Wk3 != null) {
                    stickerGridView6.A0i(abstractC06590Wk3);
                }
                c104428ji2.A08 = stickerGridView6;
                return stickerGridView6;
            }
            if (this instanceof C104430ji4) {
                C104430ji4 c104430ji4 = (C104430ji4) this;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                StickerGridView stickerGridView7 = (view == null || !(view instanceof StickerGridView)) ? new StickerGridView(context) : (StickerGridView) view;
                stickerGridView7.A0j(fbUserSession);
                stickerGridView7.A0h(null, context.getString(2132039668), null);
                C104430ji4.A00(c104430ji4);
                stickerGridView7.A0o(EnumC200869un.A0D);
                stickerGridView7.A0l(c104430ji4.A04);
                MigColorScheme migColorScheme5 = c104430ji4.A03;
                if (migColorScheme5 == null) {
                    migColorScheme5 = C4NS.A00();
                }
                stickerGridView7.A0k(migColorScheme5);
                stickerGridView7.setTag("favorites_tab_id");
                stickerGridView7.A0r("favorites_tab_id");
                AbstractC06590Wk abstractC06590Wk4 = c104430ji4.A01;
                if (abstractC06590Wk4 != null) {
                    stickerGridView7.A0i(abstractC06590Wk4);
                }
                c104430ji4.A05 = stickerGridView7;
                return stickerGridView7;
            }
            C104431ji5 c104431ji5 = (C104431ji5) this;
            boolean A1T2 = AbstractC213719y.A1T(fbUserSession, context);
            ThreadKey threadKey = c104431ji5.A03;
            if ((view instanceof C104421jhS) && !c104431ji5.A07) {
                c104421jhS = (C104421jhS) view;
            } else if (threadKey != null) {
                C104421jhS c104421jhS3 = new C104421jhS(context);
                c104421jhS3.A0D = C57762wR.A00(262278);
                c104421jhS3.A06 = C57762wR.A00(229647);
                c104421jhS3.A0C = C57762wR.A00(262281);
                C0T4 A00 = C0T0.A00(C0PC.A0C, new C57911SgV(context, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                c104421jhS3.A0N = A00;
                c104421jhS3.A08 = C57762wR.A00(262259);
                c104421jhS3.A07 = AbstractC21971Cx.A02((PTU) A00.getValue(), A1T2 ? 1 : 0, 262277);
                c104421jhS3.A0B = AbstractC21971Cx.A02((PTU) c104421jhS3.A0N.getValue(), A1T2 ? 1 : 0, 164673);
                c104421jhS3.A0A = AbstractC21971Cx.A02((PTU) c104421jhS3.A0N.getValue(), A1T2 ? 1 : 0, 164663);
                c104421jhS3.A09 = C57762wR.A00(66113);
                AbstractC213619x.A1O(c104421jhS3.A0D);
                C107275kee A002 = C107136kYq.A00(context, threadKey, null);
                c104421jhS3.A0J = A002;
                c104421jhS3.A03 = new C107344kjy(c104421jhS3, 11);
                c104421jhS3.A02 = new C107344kjy(c104421jhS3, 10);
                c104421jhS3.A0G = threadKey;
                c104421jhS3.A0M = C0T0.A01(new C27244Doc(c104421jhS3, 50));
                c104421jhS3.A0L = new C106994kUY(context, threadKey, c104421jhS3);
                View.inflate(context, 2132803729, c104421jhS3);
                RecyclerView recyclerView2 = (RecyclerView) KD9.A09(c104421jhS3, 2131427768);
                c104421jhS3.A04 = recyclerView2;
                c104421jhS3.A0I = (FbProgressBar) KD9.A09(c104421jhS3, 2131430005);
                c104421jhS3.A0E = (LithoView) KD9.A09(c104421jhS3, 2131428913);
                c104421jhS3.A0F = (LithoView) KD9.A09(c104421jhS3, 2131430694);
                AbstractC213619x.A1O(c104421jhS3.A09);
                C58874SxN c58874SxN = new C58874SxN();
                c58874SxN.A00 = 20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c104421jhS3.A05 = c58874SxN;
                c58874SxN.A01 = new C57911SgV(c104421jhS3, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                recyclerView2.A1C((C3G0) AbstractC213519w.A0l(c104421jhS3.A06));
                recyclerView2.A1G(new WFG());
                Resources resources = c104421jhS3.getResources();
                int integer = resources.getInteger(resources.getConfiguration().orientation == 2 ? 2131492918 : 2131492882);
                GridLayoutManager gridLayoutManager = new GridLayoutManager(c104421jhS3.getContext(), integer);
                gridLayoutManager.A03 = new C102520j81(c104421jhS3, integer);
                recyclerView2.A1J(gridLayoutManager);
                c104421jhS3.A0H = AbstractC213719y.A0O();
                A002.A06(threadKey);
                C104421jhS.A02(c104421jhS3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LifecycleOwner lifecycleOwner2 = c104431ji5.A01;
                if (lifecycleOwner2 != null) {
                    lifecycleOwner2.getLifecycle().addObserver(c104421jhS3);
                    c104421jhS3.A01 = lifecycleOwner2;
                }
                c104421jhS3.A0K = new C86018dhp(fbUserSession, c104431ji5);
                c104421jhS3.A00 = c104431ji5.A00;
                c104421jhS = c104421jhS3;
                if (((AbstractC105019jx0) c104431ji5).A00) {
                    c104421jhS3.A04(A1T2);
                    c104421jhS = c104421jhS3;
                }
            } else {
                c104421jhS = null;
            }
            c104431ji5.A04 = c104421jhS;
            c104421jhS2 = c104421jhS;
            if (c104421jhS == null) {
                return new View(context);
            }
        }
        return c104421jhS2;
    }

    public String A0A() {
        return this instanceof C104427ji1 ? "search_tab_id" : this instanceof C104429ji3 ? "recent_tab_id" : this instanceof C104428ji2 ? "generated_tab_id" : this instanceof C104430ji4 ? "favorites_tab_id" : "avatar_tab_id";
    }

    public String A0B() {
        return this instanceof C104427ji1 ? ((C104427ji1) this).A08 : this instanceof C104429ji3 ? ((C104429ji3) this).A0B : this instanceof C104428ji2 ? ((C104428ji2) this).A09 : this instanceof C104430ji4 ? ((C104430ji4) this).A07 : ((C104431ji5) this).A06;
    }

    public void A0C() {
    }

    public void A0D(AbstractC06590Wk abstractC06590Wk) {
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            C65054Vlt.A13(abstractC06590Wk);
            C104438jiI c104438jiI = c104427ji1.A05;
            if (c104438jiI != null) {
                c104438jiI.A02 = abstractC06590Wk;
                c104438jiI.A0M.A0i(abstractC06590Wk);
                c104438jiI.A0N.A0i(abstractC06590Wk);
            }
            c104427ji1.A00 = abstractC06590Wk;
            return;
        }
        if (this instanceof C104429ji3) {
            C104429ji3 c104429ji3 = (C104429ji3) this;
            C65054Vlt.A13(abstractC06590Wk);
            StickerGridView stickerGridView = c104429ji3.A09;
            if (stickerGridView != null) {
                stickerGridView.A0i(abstractC06590Wk);
            }
            c104429ji3.A00 = abstractC06590Wk;
            return;
        }
        if (this instanceof C104428ji2) {
            C104428ji2 c104428ji2 = (C104428ji2) this;
            C65054Vlt.A13(abstractC06590Wk);
            StickerGridView stickerGridView2 = c104428ji2.A08;
            if (stickerGridView2 != null) {
                stickerGridView2.A0i(abstractC06590Wk);
            }
            c104428ji2.A00 = abstractC06590Wk;
            return;
        }
        if (this instanceof C104430ji4) {
            C104430ji4 c104430ji4 = (C104430ji4) this;
            C65054Vlt.A13(abstractC06590Wk);
            StickerGridView stickerGridView3 = c104430ji4.A05;
            if (stickerGridView3 != null) {
                stickerGridView3.A0i(abstractC06590Wk);
            }
            c104430ji4.A01 = abstractC06590Wk;
            return;
        }
        C104431ji5 c104431ji5 = (C104431ji5) this;
        C65054Vlt.A13(abstractC06590Wk);
        C104421jhS c104421jhS = c104431ji5.A04;
        if (c104421jhS != null) {
            c104421jhS.A00 = abstractC06590Wk;
        }
        c104431ji5.A00 = abstractC06590Wk;
    }

    public void A0E(FbUserSession fbUserSession) {
        StickerGridView stickerGridView;
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            C65054Vlt.A13(fbUserSession);
            ((AbstractC105019jx0) c104427ji1).A00 = true;
            C104438jiI c104438jiI = c104427ji1.A05;
            if (c104438jiI != null) {
                c104438jiI.A0b(fbUserSession);
                return;
            }
            return;
        }
        if (this instanceof C104429ji3) {
            C104429ji3 c104429ji3 = (C104429ji3) this;
            C65054Vlt.A13(fbUserSession);
            ((AbstractC105019jx0) c104429ji3).A00 = true;
            stickerGridView = c104429ji3.A09;
        } else if (this instanceof C104428ji2) {
            C104428ji2 c104428ji2 = (C104428ji2) this;
            C65054Vlt.A13(fbUserSession);
            ((AbstractC105019jx0) c104428ji2).A00 = true;
            C1GT.A0H(new C107622kom(c104428ji2, 5), ((C93Z) AbstractC213519w.A0l(c104428ji2.A02)).A03(fbUserSession));
            stickerGridView = c104428ji2.A08;
        } else {
            if (!(this instanceof C104430ji4)) {
                C104431ji5 c104431ji5 = (C104431ji5) this;
                C65054Vlt.A13(fbUserSession);
                ((AbstractC105019jx0) c104431ji5).A00 = true;
                C104421jhS c104421jhS = c104431ji5.A04;
                if (c104421jhS != null) {
                    c104421jhS.A04(true);
                    return;
                }
                return;
            }
            C104430ji4 c104430ji4 = (C104430ji4) this;
            C65054Vlt.A13(fbUserSession);
            ((AbstractC105019jx0) c104430ji4).A00 = true;
            stickerGridView = c104430ji4.A05;
        }
        if (stickerGridView != null) {
            stickerGridView.A0d();
        }
    }

    public void A0F(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        StickerGridView stickerGridView;
        if (this instanceof C104427ji1) {
            C104427ji1 c104427ji1 = (C104427ji1) this;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(migColorScheme);
            c104427ji1.A03 = migColorScheme;
            C104438jiI c104438jiI = c104427ji1.A05;
            if (c104438jiI != null) {
                c104438jiI.A0c(migColorScheme);
                return;
            }
            return;
        }
        if (this instanceof C104429ji3) {
            C104429ji3 c104429ji3 = (C104429ji3) this;
            C65054Vlt.A14(migColorScheme);
            c104429ji3.A06 = migColorScheme;
            stickerGridView = c104429ji3.A09;
        } else if (this instanceof C104428ji2) {
            C104428ji2 c104428ji2 = (C104428ji2) this;
            C65054Vlt.A14(migColorScheme);
            c104428ji2.A05 = migColorScheme;
            stickerGridView = c104428ji2.A08;
        } else {
            if (!(this instanceof C104430ji4)) {
                C104431ji5 c104431ji5 = (C104431ji5) this;
                boolean A1T = AbstractC213719y.A1T(fbUserSession, migColorScheme);
                C104421jhS c104421jhS = c104431ji5.A04;
                if (c104421jhS != null && !migColorScheme.equals(c104421jhS.A0H)) {
                    c104421jhS.A0H = migColorScheme;
                    C104421jhS.A02(c104421jhS);
                }
                c104431ji5.A07 = A1T;
                return;
            }
            C104430ji4 c104430ji4 = (C104430ji4) this;
            C65054Vlt.A14(migColorScheme);
            c104430ji4.A03 = migColorScheme;
            stickerGridView = c104430ji4.A05;
        }
        if (stickerGridView != null) {
            stickerGridView.A0k(migColorScheme);
        }
    }

    public boolean A0G() {
        View view;
        if (this instanceof C104427ji1) {
            C104438jiI c104438jiI = ((C104427ji1) this).A05;
            if (c104438jiI != null) {
                return c104438jiI.A01.canScrollVertically(-1);
            }
            return false;
        }
        if (this instanceof C104429ji3) {
            view = ((C104429ji3) this).A09;
        } else if (this instanceof C104428ji2) {
            view = ((C104428ji2) this).A08;
        } else {
            if (!(this instanceof C104430ji4)) {
                C104421jhS c104421jhS = ((C104431ji5) this).A04;
                if (c104421jhS == null) {
                    return false;
                }
                view = c104421jhS.A04;
                return view.canScrollVertically(-1);
            }
            view = ((C104430ji4) this).A05;
        }
        if (view == null) {
            return false;
        }
        return view.canScrollVertically(-1);
    }
}
