package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Stack;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ceW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82489ceW extends C65062Vm2 implements InterfaceC88434bT, InterfaceC71347Ygr {
    public static final String __redex_internal_original_name = "QuicksilverFragment";
    public View A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public C86008dhf A03;
    public C41951LHg A04;
    public C86712dum A05;
    public C85393dXW A06;
    public C86512dqt A07;
    public C87383e8h A08;
    public C42924Lnk A09;
    public C86502dqj A0A;
    public dL5 A0B;
    public C87193e4M A0C;
    public UPV A0D;
    public C87113e2N A0E;
    public C87405e9Y A0F;
    public C86702duV A0G;
    public C85397dXa A0H;
    public AbstractC85194dUG A0I;
    public C86479dqI A0J;
    public C68805XcC A0K;
    public InterfaceC91875fSl A0L;
    public C86278dma A0M;
    public C86683dty A0N;
    public C86296dmt A0O;
    public C85402dXf A0P;
    public C87402e9R A0Q;
    public C82158cYj A0R;
    public Optional A0S;
    public String A0T;
    public String A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public Handler A0Y;
    public InterfaceC14320qL A0Z;
    public C85288dVo A0a;
    public C37385J0n A0b;
    public C84756dMU A0c;
    public C85187dU8 A0d;
    public C85399dXc A0e;
    public Runnable A0f;
    public boolean A0g;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final C13Y A0w;
    public final C13Y A0x;
    public final C13Y A0y;
    public final C13Y A0z;
    public final C13Y A10;
    public final C13Y A11;
    public final C13Y A12;
    public final C13Y A13;
    public final C13Y A14;
    public final C13Y A15;
    public final C13Y A16;
    public final C13Y A17;
    public final C13Y A18;
    public boolean A0h = true;
    public final Stack A1B = new Stack();
    public final C13Y A0q = new C59342zF(this, 229700);
    public final InterfaceC101344ilV A19 = new C89022edH(this);
    public final C85854df5 A1A = new C85854df5(this);
    public final C13Y A0r = new C59342zF(this, 229697);
    public final C13Y A0s = new C59342zF(this, 196993);

    public C82489ceW() {
        new C59342zF(this, 82397);
        this.A0t = new C59342zF(this, 196990);
        this.A0z = C57742wP.A02(197029);
        this.A0y = C57762wR.A00(263301);
        this.A0w = AbstractC81185cHp.A0V();
        this.A18 = C57762wR.A00(66427);
        this.A0j = C5NA.A0Q();
        this.A0i = new C59342zF(this, 229706);
        this.A0x = new C59342zF(this, 245784);
        this.A13 = new C59342zF(this, 229704);
        this.A15 = new C59342zF(this, 229524);
        this.A0o = C57762wR.A00(229702);
        this.A0p = C57762wR.A00(229703);
        this.A0v = new C59342zF(this, 196994);
        this.A16 = new C59342zF(this, 164753);
        this.A10 = C57762wR.A00(131719);
        this.A0k = C57742wP.A02(114809);
        this.A0n = C57742wP.A02(17904);
        this.A17 = AbstractC23094Bac.A0C();
        this.A11 = C57742wP.A02(229666);
        this.A0l = new C59342zF(this, 197117);
        this.A12 = new C59342zF(this, 180462);
        this.A0u = new C59342zF(this, 98535);
        this.A0m = new C59342zF(this, 163846);
        this.A14 = C57742wP.A02(49950);
    }

    public static final ImmutableList A01(C82489ceW c82489ceW) {
        C86541drM c86541drM;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) {
            return null;
        }
        return c86541drM.A0F;
    }

    public static final void A02(View view, View view2, RelativeLayout.LayoutParams layoutParams, C82489ceW c82489ceW) {
        if (view == null || view.getParent() != null) {
            return;
        }
        if (view2 instanceof ViewGroup) {
            ((ViewGroup) view2).addView(view, layoutParams);
            return;
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0Q("quicksilver_view_error", "Cannot add View to Fragment.  Inflated View is not a ViewGroup.");
        }
    }

    public static final void A03(C82489ceW c82489ceW) {
        C82159cYk c82159cYk = new C82159cYk(c82489ceW.requireContext());
        C82159cYk.A00(c82159cYk);
        FbUserSession fbUserSession = c82489ceW.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c82489ceW.A0N = c82489ceW.A0e != null ? new C86683dty(fbUserSession, c82159cYk) : null;
        KDB.A0F(c82489ceW.A0j).A05(new C83655d0A(AbstractC81187cHr.A0R(), c82489ceW));
    }

    public static final void A04(C82489ceW c82489ceW) {
        C86541drM c86541drM;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) {
            return;
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0F);
        }
        String str = c86541drM.A0Y;
        if (str == null || str.length() == 0) {
            C87383e8h c87383e8h2 = c82489ceW.A08;
            if (c87383e8h2 != null) {
                c87383e8h2.A0D(EnumC84267dE0.A0R);
            }
            if (str == null) {
                return;
            }
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.Ef0(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0060, code lost:
    
        if (((com.facebook.quicksilver.QuicksilverActivity) r1).Ab9(r3) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316426687228487L) != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C82489ceW c82489ceW) {
        C86541drM c86541drM;
        C65172Vny c65172Vny;
        C86712dum c86712dum;
        C86712dum c86712dum2;
        C86712dum c86712dum3;
        C87113e2N c87113e2N;
        C86522dr3 c86522dr3;
        C86541drM c86541drM2;
        C86522dr3 c86522dr32;
        C87405e9Y c87405e9Y;
        C68805XcC c68805XcC;
        C87113e2N c87113e2N2;
        C86712dum c86712dum4;
        InterfaceC92254fZ1 interfaceC92254fZ1;
        String str;
        EnumC127286aZ enumC127286aZ;
        String str2;
        C87405e9Y c87405e9Y2;
        C85118dSy c85118dSy;
        C87113e2N c87113e2N3 = c82489ceW.A0E;
        if (c87113e2N3 == null || (c86541drM = c87113e2N3.A05) == null || c87113e2N3.A02 == null) {
            return;
        }
        Context context = c82489ceW.getContext();
        QuicksilverActivity quicksilverActivity = context instanceof QuicksilverActivity ? (QuicksilverActivity) context : null;
        int i = 1;
        if (quicksilverActivity == null || !quicksilverActivity.A3D(c86541drM.A0W)) {
            EnumC67129Wlq enumC67129Wlq = c86541drM.A04;
            if (EnumC67129Wlq.A03 != enumC67129Wlq) {
                if (EnumC67129Wlq.A02 == enumC67129Wlq) {
                    Context context2 = c82489ceW.getContext();
                    if (context2 == null || (c85118dSy = (C85118dSy) C59682zx.A00(context2, 229691)) == null || !c85118dSy.A01()) {
                        if (c86541drM.A06 == EnumC84224dCo.A05) {
                            AbstractC213619x.A1O(c82489ceW.A0w);
                            AbstractC61783Aq.A0B();
                        }
                        i = 11;
                    }
                }
                if (c86541drM.A0l) {
                    C87405e9Y c87405e9Y3 = c82489ceW.A0F;
                    if (c87405e9Y3 != null) {
                        c87405e9Y3.A0V = false;
                        C87405e9Y.A04(c87405e9Y3);
                    }
                    FbUserSession fbUserSession = c82489ceW.A02;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C98084hXK c98084hXK = (C98084hXK) AbstractC213519w.A0l(c82489ceW.A0x);
                    InterfaceC101344ilV interfaceC101344ilV = c82489ceW.A19;
                    C65054Vlt.A0v(interfaceC101344ilV);
                    C126986Zk A00 = AbstractC85400dXd.A00(fbUserSession);
                    if (A00 == null) {
                        enumC127286aZ = EnumC127286aZ.A0C;
                    } else {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827504039716L)) {
                            A00.A01(EnumC127126a2.CONTROLLER_REINIT);
                        }
                        C87113e2N c87113e2N4 = c98084hXK.A07;
                        C86541drM c86541drM3 = c87113e2N4.A05;
                        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
                        String str3 = "";
                        if (c86541drM3 == null || (str = c86541drM3.A0W) == null) {
                            str = "";
                        }
                        A01.A00 = str;
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put(EnumC95351gbY.A0U, "instant_games");
                        EnumC95351gbY enumC95351gbY = EnumC95351gbY.A0E;
                        String str4 = c87113e2N4.A0G;
                        if (str4 == null) {
                            str4 = "";
                        }
                        A14.put(enumC95351gbY, str4);
                        EnumC95351gbY enumC95351gbY2 = EnumC95351gbY.A0O;
                        if (c86541drM3 != null && (str2 = c86541drM3.A0W) != null) {
                            str3 = str2;
                        }
                        A14.put(enumC95351gbY2, str3);
                        C98084hXK.A01(c98084hXK).A02 = false;
                        C97249hCW.A00(fbUserSession, A00, interfaceC101344ilV, c98084hXK, A14);
                        enumC127286aZ = EnumC127286aZ.A0P;
                    }
                    if (!enumC127286aZ.isError && (c87405e9Y2 = c82489ceW.A0F) != null) {
                        c87405e9Y2.A0V = true;
                        C87405e9Y.A04(c87405e9Y2);
                    }
                }
                c86712dum = c82489ceW.A05;
                if (c86712dum != null) {
                    c86712dum.A03();
                }
                c86712dum2 = c82489ceW.A05;
                if (c86712dum2 == null && c86712dum2.A05.getVisibility() == 0) {
                    C86712dum c86712dum5 = c82489ceW.A05;
                    if (c86712dum5 != null) {
                        c86712dum5.A02();
                    }
                } else {
                    c86712dum3 = c82489ceW.A05;
                    if (c86712dum3 != null) {
                        C82151cYY c82151cYY = c86712dum3.A05;
                        if (c82489ceW.A0C == null) {
                            C65054Vlt.A1C("animationHelper");
                            throw C0PS.createAndThrow();
                        }
                        C87193e4M.A00(c82151cYY, new C88963ecK(c82489ceW, 0));
                    }
                }
                c87113e2N = c82489ceW.A0E;
                if (c87113e2N != null) {
                    c87113e2N.A0D = C0PC.A00;
                    c87113e2N.A0F = null;
                }
                C13Y c13y = c82489ceW.A0q;
                c86522dr3 = (C86522dr3) AbstractC213519w.A0l(c13y);
                c86541drM2 = c86522dr3.A03.A05;
                if (c86541drM2 != null && (interfaceC92254fZ1 = c86541drM2.A08) != null) {
                    c86522dr3.A04 = interfaceC92254fZ1;
                    c86522dr3.A05 = c86541drM2.A09;
                    c86522dr3.A01 = c86541drM2.A06;
                    c86522dr3.A08 = c86541drM2.A0W;
                }
                c86522dr32 = (C86522dr3) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession2 = c82489ceW.A02;
                if (c86522dr32.A01 != EnumC84224dCo.A05) {
                    C86522dr3.A00(fbUserSession2, c86522dr32);
                }
                c87405e9Y = c82489ceW.A0F;
                if (c87405e9Y != null) {
                    c87405e9Y.A0G();
                }
                if (!C86856dxO.A00(c82489ceW.A0v)) {
                    A04(c82489ceW);
                }
                c68805XcC = c82489ceW.A0K;
                if (c68805XcC != null) {
                    FbUserSession fbUserSession3 = c82489ceW.A02;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c68805XcC.A05(fbUserSession3);
                }
                c87113e2N2 = c82489ceW.A0E;
                if (c87113e2N2 != null) {
                    C68521XOk c68521XOk = c87113e2N2.A07;
                    if (c68521XOk != null && c68521XOk.A00() != EnumC84223dCn.A03) {
                        String str5 = c86541drM.A0W;
                        if (str5 != null) {
                            UPV upv = c82489ceW.A0D;
                            if (upv == null) {
                                C65054Vlt.A1C("gameContextInfoFetcher");
                                throw C0PS.createAndThrow();
                            }
                            FbUserSession fbUserSession4 = c82489ceW.A02;
                            if (fbUserSession4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            upv.A00(fbUserSession4, new C88965ecM(c82489ceW, 1), c68521XOk, str5);
                            return;
                        }
                        return;
                    }
                    c87113e2N2.A07(null);
                }
                c86712dum4 = c82489ceW.A05;
                if (c86712dum4 == null) {
                    c86712dum4.A00();
                    return;
                }
                return;
            }
            Object context3 = c82489ceW.getContext();
            if (!(context3 instanceof QuicksilverActivity)) {
                if ((context3 instanceof C8RW) && (c65172Vny = ((ChatHeadService) ((C8RW) context3)).A0D) != null) {
                    c65172Vny.A1s(i);
                }
            }
            if (c86541drM.A0l) {
            }
            c86712dum = c82489ceW.A05;
            if (c86712dum != null) {
            }
            c86712dum2 = c82489ceW.A05;
            if (c86712dum2 == null) {
            }
            c86712dum3 = c82489ceW.A05;
            if (c86712dum3 != null) {
            }
            c87113e2N = c82489ceW.A0E;
            if (c87113e2N != null) {
            }
            C13Y c13y2 = c82489ceW.A0q;
            c86522dr3 = (C86522dr3) AbstractC213519w.A0l(c13y2);
            c86541drM2 = c86522dr3.A03.A05;
            if (c86541drM2 != null) {
                c86522dr3.A04 = interfaceC92254fZ1;
                c86522dr3.A05 = c86541drM2.A09;
                c86522dr3.A01 = c86541drM2.A06;
                c86522dr3.A08 = c86541drM2.A0W;
            }
            c86522dr32 = (C86522dr3) AbstractC213519w.A0l(c13y2);
            FbUserSession fbUserSession22 = c82489ceW.A02;
            if (c86522dr32.A01 != EnumC84224dCo.A05) {
            }
            c87405e9Y = c82489ceW.A0F;
            if (c87405e9Y != null) {
            }
            if (!C86856dxO.A00(c82489ceW.A0v)) {
            }
            c68805XcC = c82489ceW.A0K;
            if (c68805XcC != null) {
            }
            c87113e2N2 = c82489ceW.A0E;
            if (c87113e2N2 != null) {
            }
            c86712dum4 = c82489ceW.A05;
            if (c86712dum4 == null) {
            }
        } else {
            quicksilverActivity.A3B();
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0F(EnumC84267dE0.A0M, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C82489ceW c82489ceW) {
        JSONObject A0F;
        InterfaceC91875fSl interfaceC91875fSl;
        EnumC84227dCr enumC84227dCr;
        C86008dhf c86008dhf;
        String str;
        C86541drM c86541drM;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N != null) {
            c87113e2N.A0D = C0PC.A01;
            c87113e2N.A0F = AbstractC213619x.A0W();
        }
        C68805XcC c68805XcC = c82489ceW.A0K;
        if (c68805XcC != null) {
            c68805XcC.A04();
        }
        C86712dum c86712dum = c82489ceW.A05;
        if (c86712dum != null) {
            C82151cYY c82151cYY = c86712dum.A05;
            if (c82489ceW.A0C == null) {
                C65054Vlt.A1C("animationHelper");
                throw C0PS.createAndThrow();
            }
            C87193e4M.A01(c82151cYY, null);
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0L);
        }
        C87383e8h c87383e8h2 = c82489ceW.A08;
        if (c87383e8h2 != null) {
            c87383e8h2.A0D(EnumC84267dE0.A0B);
        }
        C13Y c13y = c82489ceW.A16;
        if (((C88243eQC) AbstractC213519w.A0l(c13y)).A04()) {
            Integer num = C0PC.A01;
            ((C88243eQC) AbstractC213519w.A0l(c13y)).A01();
            String A0W = AbstractC213619x.A0W();
            C87383e8h c87383e8h3 = c82489ceW.A08;
            if (c87383e8h3 != null) {
                c87383e8h3.A0E(EnumC84267dE0.A0z, num, A0W);
            }
            C87113e2N c87113e2N2 = c82489ceW.A0E;
            if (c87113e2N2 != null && (c86541drM = c87113e2N2.A05) != null && c86541drM.A0W != null && c82489ceW.getContext() != null) {
                FbUserSession fbUserSession = c82489ceW.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C28298EOq) AbstractC213519w.A0l(c82489ceW.A0u)).A00(fbUserSession, c86541drM.A0W);
            }
        }
        AbstractC213619x.A1O(c82489ceW.A0w);
        AbstractC61783Aq.A0B();
        int A00 = AbstractC24281Nh.A00(AbstractC85530dZk.A00, C59412zN.A07(), 0);
        C87113e2N c87113e2N3 = c82489ceW.A0E;
        C86541drM c86541drM2 = c87113e2N3 != null ? c87113e2N3.A05 : null;
        if (A00 > 0 && c86541drM2 != null && (str = c86541drM2.A0W) != null) {
            A09(c82489ceW, str, A00);
        }
        boolean z = c82489ceW.A0V;
        C87405e9Y c87405e9Y = c82489ceW.A0F;
        if (z) {
            if (c87405e9Y != null) {
                A0F = c87405e9Y.A0F();
                interfaceC91875fSl = c82489ceW.A0L;
                if (interfaceC91875fSl != null) {
                    enumC84227dCr = EnumC84227dCr.A0F;
                    interfaceC91875fSl.GEj(enumC84227dCr, A0F);
                }
            }
            c82489ceW.A0V = true;
            ((C88077eNK) AbstractC213519w.A0l(c82489ceW.A11)).A02 = C0PC.A0N;
            c86008dhf = c82489ceW.A03;
            if (c86008dhf == null) {
                QuicksilverActivity quicksilverActivity = c86008dhf.A01;
                C2DS c2ds = quicksilverActivity.A0C;
                if (c2ds != null && c2ds.A05()) {
                    QuicksilverActivity.A1P(quicksilverActivity);
                } else if (quicksilverActivity.A03 != null) {
                    QuicksilverActivity.A1W(quicksilverActivity, quicksilverActivity.A0H);
                }
                if (quicksilverActivity.A09 != null) {
                    C13Y c13y2 = quicksilverActivity.A0Z;
                    c13y2.DrS();
                    if (C144507Li.A03()) {
                        c13y2.DrS();
                        FbUserSession fbUserSession2 = c86008dhf.A00;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72341551505876117L)) {
                            C13X c13x = quicksilverActivity.A0A;
                            String str2 = null;
                            if (c13x != null && c13x.DrS() != null) {
                                C13X c13x2 = quicksilverActivity.A0A;
                                if (c13x2 == null) {
                                    C65054Vlt.A1C("quicksilverLogger");
                                    throw C0PS.createAndThrow();
                                }
                                str2 = String.valueOf(AbstractC81187cHr.A0a(c13x2).A07());
                            }
                            c13y2.DrS();
                            C5NB.A1G();
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623026483234349L);
                            if (A01 != 0) {
                                AnonymousClass001.A07().postDelayed(new RunnableC90489f3E(fbUserSession2, quicksilverActivity, str2), A01);
                                return;
                            }
                            C13X c13x3 = quicksilverActivity.A09;
                            if (c13x3 != null) {
                                XWZ.A01(fbUserSession2, (XWZ) c13x3.DrS(), str2, false, quicksilverActivity.A3D(QuicksilverActivity.A1L(quicksilverActivity)));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (c87405e9Y != null) {
            A0F = c87405e9Y.A0F();
            interfaceC91875fSl = c82489ceW.A0L;
            if (interfaceC91875fSl != null) {
                enumC84227dCr = EnumC84227dCr.A03;
                interfaceC91875fSl.GEj(enumC84227dCr, A0F);
            }
        }
        c82489ceW.A0V = true;
        ((C88077eNK) AbstractC213519w.A0l(c82489ceW.A11)).A02 = C0PC.A0N;
        c86008dhf = c82489ceW.A03;
        if (c86008dhf == null) {
        }
    }

    public static final void A07(C82489ceW c82489ceW, C86689du6 c86689du6, boolean z) {
        GraphQLTextWithEntities graphQLTextWithEntities;
        String A0G;
        String str = c86689du6.A0B;
        if ((str == null || str.length() == 0) && ((graphQLTextWithEntities = c86689du6.A00) == null || (A0G = graphQLTextWithEntities.A0G(3556653)) == null || A0G.length() == 0)) {
            return;
        }
        Context context = c82489ceW.getContext();
        if (context == null) {
            C86008dhf c86008dhf = c82489ceW.A03;
            if (c86008dhf != null) {
                c86008dhf.A01.finish();
                return;
            }
            return;
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        ViewOnClickListenerC87584eEO viewOnClickListenerC87584eEO = new ViewOnClickListenerC87584eEO(2, lithoView, c82489ceW, c86689du6, z);
        ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(c82489ceW, 76);
        AbstractC213619x.A1O(c82489ceW.A10);
        KDA.A0v(ComponentTree.A03(c82489ceW, C43040Lqt.A01(A01, viewOnClickListenerC87584eEO, c25611Wa, AbstractC213719y.A0O(), c86689du6), c25611Wa), lithoView);
        c82489ceW.A0W = true;
        ViewGroup viewGroup = c82489ceW.A01;
        if (viewGroup != null) {
            A02(lithoView, viewGroup, new RelativeLayout.LayoutParams(-1, -1), c82489ceW);
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0F(EnumC84267dE0.A0m, AbstractC81186cHq.A0q());
        }
    }

    public static final void A08(C82489ceW c82489ceW, InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        C86008dhf c86008dhf;
        AbstractC213619x.A1O(c82489ceW.A0w);
        if (!C144507Li.A03() || (c86008dhf = c82489ceW.A03) == null) {
            return;
        }
        C65054Vlt.A14(interfaceC57865Sfj);
        QuicksilverActivity quicksilverActivity = c86008dhf.A01;
        if (quicksilverActivity.A03 != null) {
            QuicksilverActivity.A1U(quicksilverActivity, new RunnableC90614f5Z(c86008dhf.A00, quicksilverActivity, interfaceC57865Sfj, str));
        }
    }

    public static final void A09(C82489ceW c82489ceW, String str, int i) {
        if (c82489ceW.A0h) {
            if (c82489ceW.A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            C87383e8h c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                c87383e8h.A0B(i);
            }
        }
        if (c82489ceW.A0f == null) {
            c82489ceW.A0f = new RunnableC90490f3F(c82489ceW, str, i);
        }
        Handler handler = c82489ceW.A0Y;
        if (handler == null) {
            handler = new Handler();
            c82489ceW.A0Y = handler;
        }
        Runnable runnable = c82489ceW.A0f;
        if (runnable == null || handler == null) {
            return;
        }
        handler.postDelayed(runnable, AbstractC81185cHp.A0H(i));
    }

    public static final void A0A(C82489ceW c82489ceW, String str, String str2, Throwable th) {
        if (str == null || c82489ceW.getActivity() == null || c82489ceW.A0L == null) {
            return;
        }
        String message = th.getMessage() != null ? th.getMessage() : "Failed to create the context";
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, message, str2);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        boolean z;
        String obj;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        EnumC84223dCn enumC84223dCn = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        ImmutableList immutableList = null;
        String str18 = null;
        boolean z7 = false;
        boolean z8 = false;
        String str19 = null;
        String str20 = null;
        ((C86424dpL) AbstractC213519w.A0l(this.A0s)).A01 = AbstractC213519w.A0y(this);
        this.A0F = ((C84576dJM) AbstractC213519w.A0l(this.A13)).A01;
        Bundle bundle2 = this.mArguments;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        if (bundle2 != null) {
            QuicksilverIntentExtras quicksilverIntentExtras = (QuicksilverIntentExtras) bundle2.getParcelable("param_intent_extras");
            if (bundle != null) {
                if (quicksilverIntentExtras != null) {
                    str11 = "IG_REDIRECTION";
                    str13 = quicksilverIntentExtras.A0F;
                    str19 = quicksilverIntentExtras.A0M;
                    enumC84223dCn = quicksilverIntentExtras.A01;
                    str6 = quicksilverIntentExtras.A08;
                    str17 = quicksilverIntentExtras.A0K;
                    immutableList = quicksilverIntentExtras.A02;
                    str9 = quicksilverIntentExtras.A0B;
                    z6 = quicksilverIntentExtras.A0S;
                    z8 = quicksilverIntentExtras.A0U;
                    z4 = quicksilverIntentExtras.A0Q;
                    z5 = quicksilverIntentExtras.A0R;
                    z3 = quicksilverIntentExtras.A0P;
                    z2 = quicksilverIntentExtras.A0O;
                    z7 = quicksilverIntentExtras.A0T;
                    str2 = quicksilverIntentExtras.A04;
                    str3 = quicksilverIntentExtras.A05;
                    str4 = quicksilverIntentExtras.A06;
                    str7 = quicksilverIntentExtras.A09;
                    str16 = quicksilverIntentExtras.A0J;
                    str12 = quicksilverIntentExtras.A0E;
                    str8 = quicksilverIntentExtras.A0A;
                    str5 = quicksilverIntentExtras.A07;
                    str = quicksilverIntentExtras.A03;
                    str10 = quicksilverIntentExtras.A0C;
                    str15 = quicksilverIntentExtras.A0I;
                    str14 = quicksilverIntentExtras.A0H;
                    str18 = quicksilverIntentExtras.A0L;
                    str20 = quicksilverIntentExtras.A0N;
                    z = true;
                } else {
                    z = false;
                }
                String string = bundle.getString("state_game_id");
                String string2 = bundle.getString("state_context_id");
                if (string != null && z) {
                    str13 = string;
                    str6 = string2;
                }
                android.net.Uri uri = null;
                String string3 = bundle.getString("game_id");
                String string4 = bundle.getString("game_name");
                Serializable serializable = bundle.getSerializable("game_orientation");
                EnumC67129Wlq enumC67129Wlq = serializable != null ? (EnumC67129Wlq) EnumHelper.A00(serializable.toString(), EnumC67129Wlq.A04) : null;
                String string5 = bundle.getString("splash_uri");
                if (string5 != null) {
                    try {
                        URLDecoder.decode(string5, LogCatCollector.UTF_8_ENCODING);
                    } catch (UnsupportedEncodingException e) {
                        C15700sj.A0P("GameInformation", e, "Invalid encoding given to URLDecoder.");
                    }
                }
                String string6 = bundle.getString("splash_portrait_uri");
                if (string6 != null) {
                    try {
                        URLDecoder.decode(string6, LogCatCollector.UTF_8_ENCODING);
                    } catch (UnsupportedEncodingException e2) {
                        C15700sj.A0P("GameInformation", e2, "Invalid encoding splash portrait uri given to URLDecoder.");
                    }
                }
                String string7 = bundle.getString("loading_avatar_anim_uri");
                String string8 = bundle.getString("avatar_anim_uri");
                String string9 = bundle.getString("game_uri");
                String str21 = "";
                String str22 = "";
                if (string9 != null) {
                    try {
                        str21 = URLDecoder.decode(string9, LogCatCollector.UTF_8_ENCODING);
                    } catch (UnsupportedEncodingException e3) {
                        C15700sj.A0P("GameInformation", e3, "Invalid encoding given to URLDecoder.");
                    }
                }
                String string10 = bundle.getString("icon_uri");
                if (string10 != null) {
                    try {
                        str22 = URLDecoder.decode(string10, LogCatCollector.UTF_8_ENCODING);
                    } catch (UnsupportedEncodingException e4) {
                        C15700sj.A0P("GameInformation", e4, "Invalid encoding given to URLDecoder.");
                    }
                }
                String string11 = bundle.getString("game_detailed_desc");
                Parcelable parcelable = bundle.getParcelable("banner_uri");
                if (parcelable != null && (obj = parcelable.toString()) != null && obj.length() != 0) {
                    try {
                        uri = AbstractC003101y.A04(URLDecoder.decode(obj, LogCatCollector.UTF_8_ENCODING));
                    } catch (UnsupportedEncodingException e5) {
                        C15700sj.A0P("GameInformation", e5, "Invalid encoding given to URLDecoder.");
                    }
                }
                String string12 = bundle.getString("privacy_desc");
                ArrayList<String> stringArrayList = bundle.getStringArrayList(C4NA.A00(112));
                ImmutableList A00 = stringArrayList == null ? AbstractC61853Ay.A00(ImmutableList.builder()) : ImmutableList.copyOf((Collection) stringArrayList);
                String string13 = bundle.getString("social_context");
                int i = bundle.getInt("play_button_resource");
                boolean z9 = bundle.getBoolean("payments_enabled");
                String string14 = bundle.getString("ig_bot_subscription_desc");
                ArrayList<String> stringArrayList2 = bundle.getStringArrayList("supported_apis");
                ImmutableList copyOf = stringArrayList2 == null ? null : ImmutableList.copyOf((Collection) stringArrayList2);
                boolean z10 = bundle.getBoolean("is_user_dev");
                ImmutableSet immutableSet = (ImmutableSet) bundle.getSerializable("pre_game_start_supported_apis");
                C85856df7 c85856df7 = new C85856df7();
                c85856df7.A00 = bundle.getBoolean("is_favorite");
                String string15 = bundle.getString("developer_name");
                String string16 = bundle.getString("developer_privacy_notice");
                String string17 = bundle.getString("developer_privacy_url");
                int i2 = bundle.getInt("game_type", -1);
                int i3 = bundle.getInt("instance_id");
                boolean z11 = bundle.getBoolean("should_use_new_cloud_tos");
                String string18 = bundle.getString("cloud_gaming_login_tos_uri");
                boolean z12 = bundle.getBoolean("is_cloud_game_tosed");
                boolean z13 = bundle.getBoolean(AbstractC65047Vll.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
                ArrayList<String> stringArrayList3 = bundle.getStringArrayList("deferred_tos_allowed_sdk_versions");
                ImmutableList copyOf2 = stringArrayList3 == null ? null : ImmutableList.copyOf((Collection) stringArrayList3);
                boolean z14 = bundle.getBoolean("can_defer_tos");
                ArrayList<String> stringArrayList4 = bundle.getStringArrayList("param_pre_tos_api_message_allow_list");
                ImmutableList copyOf3 = stringArrayList4 == null ? null : ImmutableList.copyOf((Collection) stringArrayList4);
                ArrayList<String> stringArrayList5 = bundle.getStringArrayList("param_pre_tos_api_pass_through_allow_list");
                ImmutableList copyOf4 = stringArrayList5 == null ? null : ImmutableList.copyOf((Collection) stringArrayList5);
                ArrayList<String> stringArrayList6 = bundle.getStringArrayList("param_pre_tos_api_generic_dialog_allow_list");
                ImmutableList copyOf5 = stringArrayList6 == null ? null : ImmutableList.copyOf((Collection) stringArrayList6);
                ArrayList<String> stringArrayList7 = bundle.getStringArrayList("param_nt_generic_dialogs");
                ImmutableList copyOf6 = stringArrayList7 == null ? null : ImmutableList.copyOf((Collection) stringArrayList7);
                ArrayList<String> stringArrayList8 = bundle.getStringArrayList("param_blocked_view_type_interruption_list");
                C86541drM c86541drM = new C86541drM(uri, enumC67129Wlq, null, null, null, null, null, null, null, c85856df7, stringArrayList8 != null ? ImmutableList.copyOf((Collection) stringArrayList8) : null, copyOf2, copyOf6, A00, copyOf5, copyOf3, copyOf4, copyOf, null, immutableSet, null, string8, string18, string15, string16, string17, string11, string3, string4, str21, str22, string14, string7, string12, string13, string6, string5, null, i2, i3, i, z14, z13, z12, false, z9, false, false, z10, false, false, z11, false);
                C87113e2N c87113e2N = this.A0E;
                if (c87113e2N != null) {
                    c87113e2N.A05 = c86541drM;
                }
                quicksilverIntentExtras = z ? new QuicksilverIntentExtras(enumC84223dCn, immutableList, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, null, str14, str15, str16, str17, str18, str19, str20, c86541drM.A00, z2, z3, z4, z5, z6, z7, z8) : null;
            }
            C87113e2N c87113e2N2 = this.A0E;
            if (c87113e2N2 != null) {
                c87113e2N2.A06 = quicksilverIntentExtras;
            }
            C87405e9Y c87405e9Y = this.A0F;
            if (c87405e9Y != null) {
                c87405e9Y.A02 = new C88973ecU(fbUserSession, this);
            }
        }
        C87113e2N c87113e2N3 = this.A0E;
        if (c87113e2N3 != null) {
            c87113e2N3.A03 = new C88971ecS(fbUserSession, this);
        }
    }

    public final C85187dU8 A1q() {
        View rootView;
        C85187dU8 c85187dU8 = this.A0d;
        if (c85187dU8 == null || c85187dU8.A07 == null) {
            C82159cYk c82159cYk = new C82159cYk(requireContext());
            C82159cYk.A00(c82159cYk);
            C85187dU8 c85187dU82 = this.A0d;
            if (c85187dU82 != null) {
                c85187dU82.A07 = c82159cYk;
            }
            RelativeLayout.LayoutParams A0R = AbstractC81187cHr.A0R();
            C85187dU8 c85187dU83 = this.A0d;
            if (c85187dU83 != null) {
                c85187dU83.A00();
            }
            ViewGroup viewGroup = this.A01;
            if (viewGroup != null && (rootView = viewGroup.getRootView()) != null) {
                A02(c82159cYk, rootView, A0R, this);
            }
        }
        return this.A0d;
    }

    public final void A1r(EnumC84192dCI enumC84192dCI) {
        super.onPause();
        Stack stack = this.A1B;
        stack.push(enumC84192dCI);
        if (stack.size() <= 1) {
            if (getContext() instanceof Activity) {
                C65054Vlt.A18(getContext(), AbstractC213419v.A00(13));
                if ((!((Activity) r1).isFinishing()) && this.A0h) {
                    if (this.A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C87383e8h c87383e8h = this.A08;
                    if (c87383e8h != null) {
                        c87383e8h.A0H(enumC84192dCI);
                    }
                }
            }
            InterfaceC91875fSl interfaceC91875fSl = this.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.onPause();
            }
            if (this.A0g) {
                C42924Lnk c42924Lnk = this.A09;
                if (c42924Lnk == null) {
                    C65054Vlt.A1C("_quicksilverBannerController");
                } else {
                    C37171vq A00 = C42924Lnk.A00(c42924Lnk);
                    if (c42924Lnk.A00 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        A00.A03();
                    }
                }
                throw C0PS.createAndThrow();
            }
            try {
                if (getContext() != null) {
                    ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A0m)).GEJ("PLAY_GAME_PAUSED");
                }
            } catch (IllegalStateException e) {
                C15700sj.A0J("instant_games", "error while trying to send pause broadcast", e);
            }
            this.A0h = false;
        }
    }

    public final void A1s(EnumC84192dCI enumC84192dCI) {
        C87383e8h c87383e8h;
        C87383e8h c87383e8h2;
        String str;
        String A11;
        super.onResume();
        dL5 dl5 = this.A0B;
        if (dl5 == null) {
            C65054Vlt.A1C("quicksilverCameraManager");
            throw C0PS.createAndThrow();
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (dl5.A01 != null) {
            ((C86569drw) dl5.A02.DrS()).A00(dl5.A01, A1C);
            dl5.A00 = null;
            dl5.A01 = null;
        }
        Stack stack = this.A1B;
        if (stack.isEmpty()) {
            c87383e8h2 = this.A08;
            if (c87383e8h2 == null) {
                return;
            } else {
                A11 = "Want to resume the view, but pause stack is empty";
            }
        } else {
            if (stack.peek() == enumC84192dCI) {
                stack.pop();
                if (stack.isEmpty()) {
                    if (!this.A0h && (c87383e8h = this.A08) != null) {
                        c87383e8h.A0I(enumC84192dCI);
                    }
                    InterfaceC91875fSl interfaceC91875fSl = this.A0L;
                    if (interfaceC91875fSl != null) {
                        interfaceC91875fSl.onResume();
                    }
                    if (this.A0g) {
                        C42924Lnk c42924Lnk = this.A09;
                        if (c42924Lnk == null) {
                            C65054Vlt.A1C("_quicksilverBannerController");
                            throw C0PS.createAndThrow();
                        }
                        C42924Lnk.A00(c42924Lnk).A04();
                    }
                    ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A0m)).GEJ("PLAY_GAME_RESUMED");
                    this.A0h = true;
                    return;
                }
                return;
            }
            c87383e8h2 = this.A08;
            if (c87383e8h2 == null) {
                return;
            }
            EnumC84192dCI enumC84192dCI2 = (EnumC84192dCI) stack.peek();
            if (enumC84192dCI2 == null || (str = enumC84192dCI2.resumeTag) == null) {
                str = StrictModeDI.empty;
            }
            A11 = AbstractC45133MnC.A11("Want to resume the view, but pause stack is mismatched (", str, AbstractC92359fao.A00(8), enumC84192dCI.resumeTag);
        }
        c87383e8h2.A0S("quicksilver_view_error", A11, null);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC71347Ygr
    public void AoW() {
        AbstractC81185cHp.A1L(this);
        C86702duV c86702duV = this.A0G;
        if (c86702duV != null) {
            c86702duV.A00();
        }
        C85187dU8 c85187dU8 = this.A0d;
        if (c85187dU8 != null) {
            c85187dU8.A00();
        }
        C68726Xaa A0j = AbstractC81185cHp.A0j(this);
        if (A0j != null) {
            A0j.A09 = null;
        }
        A1s(EnumC84192dCI.A04);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059 A[RETURN] */
    @Override // X.InterfaceC88434bT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String B7Y() {
        String str;
        Integer num;
        QuicksilverIntentExtras quicksilverIntentExtras;
        EnumC84223dCn enumC84223dCn = EnumC84223dCn.A05;
        C87113e2N c87113e2N = this.A0E;
        if (c87113e2N != null && (quicksilverIntentExtras = c87113e2N.A06) != null) {
            int i = quicksilverIntentExtras.A00;
            if (i == 0) {
                num = C0PC.A00;
            } else if (i == 1 || i == 2) {
                num = this.A0L instanceof C83696d1E ? C0PC.A01 : C0PC.A0N;
            } else {
                str = String.valueOf(quicksilverIntentExtras.A0M);
                EnumC84223dCn enumC84223dCn2 = quicksilverIntentExtras.A01;
                if (enumC84223dCn2 != null) {
                    enumC84223dCn = enumC84223dCn2;
                }
            }
            switch (num.intValue()) {
                case 0:
                    return "instant_game_player_ig";
                case 1:
                    return "instant_game_player_cg_webview";
                case 2:
                default:
                    return "instant_game_player_unknown";
                case 3:
                    return "instant_game_player_cg";
            }
        }
        str = "";
        C87383e8h c87383e8h = this.A08;
        if (c87383e8h != null) {
            c87383e8h.A0Q("intent_extras_game_type_not_set", AnonymousClass002.A0M(enumC84223dCn, " context type: ", AnonymousClass001.A0y("source: ", str)));
        }
        num = C0PC.A0Y;
        switch (num.intValue()) {
        }
    }

    @Override // X.InterfaceC71347Ygr
    public void F3H(EnumC84193dCJ enumC84193dCJ, String str) {
        C68726Xaa A0j = AbstractC81185cHp.A0j(this);
        if (A0j != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0j.A03(fbUserSession);
        }
        C87383e8h c87383e8h = this.A08;
        if (c87383e8h != null) {
            c87383e8h.A0M(enumC84193dCJ);
        }
        C87113e2N c87113e2N = this.A0E;
        if (c87113e2N != null) {
            c87113e2N.A07(str);
        }
    }

    @Override // X.InterfaceC71347Ygr
    public void FDx(String str, String str2, String str3) {
        AbstractC85194dUG abstractC85194dUG;
        EnumC84223dCn enumC84223dCn;
        String str4 = str3;
        C87383e8h c87383e8h = this.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A0P);
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C68726Xaa A0j = AbstractC81185cHp.A0j(this);
        if (A0j != null) {
            A0j.A03(fbUserSession);
        }
        Context context = getContext();
        if (context != null) {
            if (str3 == null) {
                Integer num = (!(context instanceof QuicksilverActivity) || ((FragmentActivity) context).Dar().A0X(2131427633) == null) ? C0PC.A02 : C0PC.A00;
                AbstractC213619x.A1O(this.A0i);
                str4 = AbstractC85394dXX.A00(C0PC.A0S, num);
            }
            C87113e2N c87113e2N = this.A0E;
            String str5 = null;
            QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N != null ? c87113e2N.A06 : null;
            Intent A0C = AbstractC213519w.A0C(context, context instanceof QuicksilverActivity ? context.getClass() : QuicksilverActivity.class);
            A0C.putExtra("app_id", str);
            A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, str4);
            A0C.putExtra("source_id", quicksilverIntentExtras != null ? quicksilverIntentExtras.A08 : null);
            if (quicksilverIntentExtras != null && (enumC84223dCn = quicksilverIntentExtras.A01) != null) {
                str5 = String.valueOf(enumC84223dCn);
            }
            A0C.putExtra("source_context", str5);
            A0C.putExtra("should_end_funnel", true);
            A0C.putExtra("entry_point_data", str2);
            A0C.putExtra("open_tab_on_close", true);
            A0C.putExtra("open_play_pivot_tab_on_close", true);
            A0C.addFlags(67108864);
            Activity A0F = AbstractC65050Vlo.A0F(getContext());
            if (A0F == null || (abstractC85194dUG = this.A0I) == null) {
                return;
            }
            C53422QcP c53422QcP = (C53422QcP) abstractC85194dUG;
            String stringExtra = A0C.getStringExtra("app_id");
            String stringExtra2 = A0C.getStringExtra("source_id");
            String stringExtra3 = A0C.getStringExtra("source_context");
            ThreadKey A0C2 = (stringExtra3 == null || EnumC84223dCn.A04 != EnumC84223dCn.valueOf(stringExtra3) || stringExtra2 == null || stringExtra2.length() == 0) ? null : ThreadKey.A0C(Long.parseLong(stringExtra2));
            boolean booleanExtra = A0C.getBooleanExtra("should_end_funnel", false);
            String stringExtra4 = A0C.getStringExtra("entry_point_data");
            String stringExtra5 = A0C.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
            if (stringExtra5 == null || stringExtra5.length() == 0) {
                stringExtra5 = "game_switch";
            }
            ((C84948dQB) AbstractC600931r.A01(c53422QcP.A00, 18620).get()).A00(A0F, fbUserSession, new GamesStartConfig(null, A0C2, null, null, null, null, null, null, null, stringExtra4, null, null, stringExtra, null, stringExtra5, null, null, null, null, null, null, null, booleanExtra, false));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x019e, code lost:
    
        if (r24.A0F != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01a0, code lost:
    
        r0 = X.AnonymousClass001.A1C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01d6, code lost:
    
        if (r24.A0F != null) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        EnumC84196dCM enumC84196dCM;
        InterfaceC91875fSl interfaceC91875fSl;
        InterfaceC91875fSl interfaceC91875fSl2;
        InterfaceC91875fSl interfaceC91875fSl3;
        String str;
        ArrayList<String> A11;
        String str2;
        C87113e2N c87113e2N;
        Integer num;
        String str3;
        C86541drM c86541drM;
        super.onActivityResult(i, i2, intent);
        C87383e8h c87383e8h = this.A08;
        if (c87383e8h != null) {
            c87383e8h.A0C(i, i2, intent);
        }
        EnumC84196dCM[] values = EnumC84196dCM.values();
        int length = values.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                enumC84196dCM = EnumC84196dCM.A0A;
                break;
            }
            enumC84196dCM = values[i3];
            if (enumC84196dCM.code == i) {
                break;
            } else {
                i3++;
            }
        }
        C87113e2N c87113e2N2 = this.A0E;
        JSONObject jSONObject = null;
        jSONObject = null;
        String str4 = null;
        jSONObject = null;
        String A0i = c87113e2N2 != null ? AnonymousClass001.A0i(enumC84196dCM, c87113e2N2.A0N) : null;
        if (i == EnumC84196dCM.A08.code) {
            C37385J0n c37385J0n = this.A0b;
            if (c37385J0n == null) {
                C65054Vlt.A1C("gameShareMutator");
            } else {
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Integer A01 = c37385J0n.A01(getContext(), intent, fbUserSession);
                C41951LHg c41951LHg = this.A04;
                if (c41951LHg != null) {
                    c41951LHg.A00(A01);
                    return;
                }
                C65054Vlt.A1C("bannerMessageUtil");
            }
        } else {
            if (i == EnumC84196dCM.A03.code) {
                if (i2 != 0) {
                    if (intent != null) {
                        if (intent.getBooleanExtra("extra_contact_picker_match_making_entry", false)) {
                            KDB.A0F(this.A0j).A05(new C83663d0K(this, getString(2132036886), getString(2132036884), getString(2132036885), getString(2132036883), getString(2132036881), getString(2132036880), getString(2132036879), getString(2132036882), true, true));
                            if (A0i == null || (interfaceC91875fSl = this.A0L) == null) {
                                return;
                            }
                            C87405e9Y c87405e9Y = this.A0F;
                            if (c87405e9Y != null) {
                                jSONObject = c87405e9Y.A0E();
                            }
                            interfaceC91875fSl.GAM(A0i, jSONObject);
                            return;
                        }
                        str4 = intent.getStringExtra("challenge_creation_thread_id");
                    }
                    C41951LHg c41951LHg2 = this.A04;
                    if (c41951LHg2 == null) {
                        C65054Vlt.A1C("bannerMessageUtil");
                    } else {
                        if (str4 == null || str4.length() == 0) {
                            C87383e8h c87383e8h2 = this.A08;
                            if (c87383e8h2 != null) {
                                c87383e8h2.A0Q("challenge_creation_no_thread_id", "No thread id returned from activity result");
                            }
                            num = C0PC.A1M;
                        } else {
                            C84579dJP c84579dJP = new C84579dJP();
                            c84579dJP.A01 = str4;
                            c84579dJP.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            EnumC84193dCJ enumC84193dCJ = EnumC84193dCJ.A02;
                            C87113e2N c87113e2N3 = this.A0E;
                            if (c87113e2N3 == null || (c86541drM = c87113e2N3.A05) == null || (str3 = c86541drM.A0W) == null) {
                                str3 = "";
                            }
                            UPV upv = this.A0D;
                            if (upv == null) {
                                C65054Vlt.A1C("gameContextInfoFetcher");
                            } else {
                                FbUserSession fbUserSession2 = this.A02;
                                if (fbUserSession2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C68453XKy c68453XKy = new C68453XKy();
                                c68453XKy.A01 = str4;
                                c68453XKy.A00(EnumC84223dCn.A04);
                                upv.A00(fbUserSession2, new C88969ecQ(this, c84579dJP, enumC84193dCJ, A0i), new C68521XOk(c68453XKy), str3);
                                num = C0PC.A1G;
                            }
                        }
                        c41951LHg2.A00(num);
                    }
                } else {
                    if (A0i == null) {
                        return;
                    }
                    interfaceC91875fSl3 = this.A0L;
                    if (interfaceC91875fSl3 != null) {
                        str = "The player dismissed the dialog";
                        interfaceC91875fSl3.G32(A0i, str, "USER_INPUT");
                    }
                }
                c87113e2N = this.A0E;
                if (c87113e2N == null) {
                    c87113e2N.A0N.remove(enumC84196dCM);
                    return;
                }
                return;
            }
            int i4 = EnumC84196dCM.A07.code;
            if (i == i4 || i == EnumC84196dCM.A04.code) {
                if (i2 == 0) {
                    if (A0i == null || (interfaceC91875fSl = this.A0L) == null) {
                        return;
                    }
                } else {
                    if (intent == null) {
                        if (A0i == null || (interfaceC91875fSl2 = this.A0L) == null) {
                            return;
                        }
                        interfaceC91875fSl2.G32(A0i, "Something went wrong", "UNKNOWN");
                        return;
                    }
                    if (i == i4) {
                        C37385J0n c37385J0n2 = this.A0b;
                        if (c37385J0n2 == null) {
                            C65054Vlt.A1C("gameShareMutator");
                        } else {
                            FbUserSession fbUserSession3 = this.A02;
                            if (fbUserSession3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c37385J0n2.A01(getContext(), intent, fbUserSession3);
                        }
                    }
                    if (A0i == null || (interfaceC91875fSl = this.A0L) == null) {
                        return;
                    }
                }
                interfaceC91875fSl.GAM(A0i, jSONObject);
                return;
            }
            if (i != EnumC84196dCM.A06.code) {
                if (i == EnumC84196dCM.A02.code && i2 == -1) {
                    AbstractC43095LsB.A01(requireContext(), null, AbstractC213619x.A0Y(C5NA.A0C(this), 2132024331), null, null);
                    return;
                }
                return;
            }
            if (intent == null || i2 != -1) {
                if (A0i != null && (interfaceC91875fSl3 = this.A0L) != null) {
                    str = "Player dismissed contact picker ";
                    interfaceC91875fSl3.G32(A0i, str, "USER_INPUT");
                }
                c87113e2N = this.A0E;
                if (c87113e2N == null) {
                }
            } else {
                boolean booleanExtra = intent.getBooleanExtra("extra_group_creation_is_discoverable", false);
                if (!intent.hasExtra("extra_group_creation_is_discoverable") || (A11 = intent.getStringArrayListExtra("extra_group_creation_user_list")) == null) {
                    A11 = AnonymousClass001.A11();
                }
                C84756dMU c84756dMU = this.A0c;
                if (c84756dMU != null) {
                    FbUserSession fbUserSession4 = this.A02;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C85854df5 c85854df5 = this.A1A;
                    C86541drM c86541drM2 = c84756dMU.A02.A05;
                    if (c86541drM2 == null || (str2 = c86541drM2.A0W) == null || str2.length() == 0) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(425));
                    }
                    WMI wmi = new WMI(str2, A11, 27);
                    wmi.A0D("actor_id", c84756dMU.A03.A18);
                    AbstractC81184cHo.A1F(C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(booleanExtra), C4NA.A00(FilterIds.LUT_SPARK_5)), wmi, "context_settings");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "input");
                    C1GT.A0G(c84756dMU.A01, new C89475el2(A0i, c85854df5, 0), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C83209crW.class, "QuicksilverSdkContextCreateMutation", null, "input", "fbandroid", VM3.A00, -717176883, 384, 460187075L, 460187075L, false)), fbUserSession4));
                    return;
                }
                C65054Vlt.A1C("gameContextInfoCreator");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A02 = AbstractC23098Bag.A08(this);
        this.A0Z = AbstractC166118Or.A0K();
        this.A0S = AbstractC600931r.A01(context, 657);
        this.A0I = (AbstractC85194dUG) AbstractC600931r.A01(context, 654).orNull();
        this.A06 = new C85393dXW();
        this.A0P = new C85402dXf();
        this.A0e = new C85399dXc();
        this.A0H = new C85397dXa();
        this.A08 = (C87383e8h) C59682zx.A00(context, 229694);
        this.A0K = (C68805XcC) C59682zx.A00(context, 196992);
        this.A0d = (C85187dU8) C59682zx.A00(context, 229523);
        this.A0M = (C86278dma) C59682zx.A00(context, 229699);
        this.A0E = ((C86107djL) AbstractC213519w.A0l(this.A0r)).A02;
        this.A0C = new C87193e4M();
        this.A04 = (C41951LHg) C59682zx.A00(context, 131474);
        this.A07 = (C86512dqt) C59682zx.A00(context, 229677);
        this.A0b = (C37385J0n) C59682zx.A00(context, 116022);
        this.A09 = new C42924Lnk();
        dL5 dl5 = new dL5();
        dl5.A02 = new C65271Vps(context, 15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = dl5;
        this.A0Q = new C87402e9R(context);
        this.A0D = new UPV();
        this.A0A = new C86502dqj();
        this.A0J = new C86479dqI(context);
        C84756dMU c84756dMU = new C84756dMU();
        c84756dMU.A00 = context;
        c84756dMU.A01 = AbstractC32165Gq0.A0W();
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        c84756dMU.A03 = (User) A04;
        c84756dMU.A02 = C86107djL.A00(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0c = c84756dMU;
        this.A0a = (C85288dVo) AbstractC57802wV.A02(229707);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        int i;
        Context applicationContext;
        C86712dum c86712dum;
        C87405e9Y c87405e9Y;
        int A02 = C07F.A02(-1427300443);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804963, viewGroup, false);
        String A00 = C5N8.A00(0);
        C65054Vlt.A18(inflate, A00);
        ViewGroup viewGroup3 = (ViewGroup) inflate;
        this.A01 = viewGroup3;
        View rootView = viewGroup3.getRootView();
        C65054Vlt.A18(rootView, A00);
        ViewGroup viewGroup4 = (ViewGroup) rootView;
        C87113e2N c87113e2N = this.A0E;
        QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N != null ? c87113e2N.A06 : null;
        String str = quicksilverIntentExtras != null ? quicksilverIntentExtras.A0F : null;
        int i2 = quicksilverIntentExtras != null ? quicksilverIntentExtras.A00 : 0;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(-2140405881, A02);
            throw A0R;
        }
        try {
            applicationContext = requireContext().getApplicationContext();
        } catch (Exception unused) {
            AbstractC213619x.A1O(this.A0w);
            A07(this, AbstractC81187cHr.A1U() ? C86872dxf.A00((C86872dxf) AbstractC213519w.A0l(this.A0p)) : C86855dxN.A00((C86855dxN) AbstractC213519w.A0l(this.A0o)), true);
            viewGroup2 = this.A01;
            i = -1869383414;
        }
        if (applicationContext == null) {
            IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(863037888, A02);
            throw A0R2;
        }
        C83696d1E c83696d1E = new C83696d1E(applicationContext, requireContext());
        this.A0L = c83696d1E;
        c83696d1E.A0B(fbUserSession, new C89013ed8(fbUserSession, this));
        if (str != null && i2 != 0 && 2 != i2) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC213619x.A1O(this.A0w);
            AbstractC61783Aq.A0B();
            A14.put("is_native_player_enabled", String.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154823102762835L)));
            AbstractC166108Oq.A1P("game_type", A14, i2);
            String str2 = quicksilverIntentExtras.A0M;
            if (str2 == null) {
                str2 = "";
            }
            A14.put("game_source", str2);
            String str3 = quicksilverIntentExtras.A0B;
            A14.put("game_entrypoint_data", str3 != null ? str3 : "");
        }
        InterfaceC91875fSl interfaceC91875fSl = this.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.setOnTouchListener(new ViewOnTouchListenerC87628eF6(this, 8));
        }
        if (i2 == 2) {
            ViewGroup viewGroup5 = this.A01;
            ViewTreeObserver viewTreeObserver = viewGroup5 != null ? viewGroup5.getViewTreeObserver() : null;
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 24));
            }
        } else {
            viewGroup4.addView((View) this.A0L, new RelativeLayout.LayoutParams(-1, -1));
        }
        InterfaceC91875fSl interfaceC91875fSl2 = this.A0L;
        if (interfaceC91875fSl2 != null && (c87405e9Y = this.A0F) != null) {
            c87405e9Y.A03 = interfaceC91875fSl2;
        }
        ((C86569drw) AbstractC213519w.A0l(this.A15)).A00 = this.A0L;
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (getContext() != null) {
            if (this.A06 != null) {
                Context context = getContext();
                if (context == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c86712dum = new C86712dum(fbUserSession2, context);
            } else {
                c86712dum = null;
            }
            this.A05 = c86712dum;
        }
        C86712dum c86712dum2 = this.A05;
        if (c86712dum2 != null) {
            c86712dum2.A05(new C88951ec8(fbUserSession2, this));
        }
        ViewGroup viewGroup6 = this.A01;
        if (viewGroup6 != null) {
            C86712dum c86712dum3 = this.A05;
            A02(c86712dum3 != null ? c86712dum3.A05 : null, viewGroup6, new RelativeLayout.LayoutParams(-1, -1), this);
        }
        ViewGroup viewGroup7 = this.A01;
        if (viewGroup7 != null) {
            A02(((C86522dr3) AbstractC213519w.A0l(this.A0q)).A06, viewGroup7, new RelativeLayout.LayoutParams(-1, -1), this);
        }
        CallerContext callerContext = C82160cYl.A05;
        C82160cYl c82160cYl = new C82160cYl(getContext());
        if (this.A0P != null) {
            this.A0O = new C86296dmt(c82160cYl);
        }
        ViewGroup viewGroup8 = this.A01;
        if (viewGroup8 != null) {
            A02(c82160cYl, viewGroup8, new RelativeLayout.LayoutParams(-1, -1), this);
        }
        C87113e2N c87113e2N2 = this.A0E;
        if (c87113e2N2 != null) {
            c87113e2N2.A05();
        }
        C42924Lnk c42924Lnk = this.A09;
        if (c42924Lnk == null) {
            C65054Vlt.A1C("_quicksilverBannerController");
            throw C0PS.createAndThrow();
        }
        c42924Lnk.A01(viewGroup4, fbUserSession);
        this.A0g = true;
        C86278dma c86278dma = this.A0M;
        if (c86278dma != null) {
            View findViewById = requireActivity().findViewById(2131431285);
            Context context2 = getContext();
            c86278dma.A02 = findViewById;
            c86278dma.A00 = context2;
            c86278dma.A08 = new ConcurrentLinkedQueue();
        }
        viewGroup2 = this.A01;
        i = 637580004;
        C07F.A08(i, A02);
        return viewGroup2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2106952664);
        Fragment A0X = this.mFragmentManager.A0X(2131429411);
        Fragment A0X2 = this.mFragmentManager.A0X(2131430722);
        if (A0X != null) {
            C0AJ c0aj = new C0AJ(this.mFragmentManager);
            c0aj.A0K(A0X);
            c0aj.A07();
        }
        if (A0X2 != null) {
            C0AJ c0aj2 = new C0AJ(this.mFragmentManager);
            c0aj2.A0K(A0X2);
            c0aj2.A07();
        }
        C87402e9R c87402e9R = this.A0Q;
        if (c87402e9R == null) {
            C65054Vlt.A1C("matchPlayerController");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1570817342, A02);
            throw A0Q;
        }
        c87402e9R.A0A(fbUserSession);
        this.A0h = false;
        Runnable runnable = this.A0f;
        Handler handler = this.A0Y;
        if (handler != null && runnable != null) {
            handler.removeCallbacks(runnable);
            this.A0Y = null;
        }
        if (((C86453dpo) AbstractC213519w.A0l(this.A0z)).A00) {
            Optional optional = this.A0S;
            if (optional == null) {
                C65054Vlt.A1C("quicksilverAdsManager");
                throw C0PS.createAndThrow();
            }
            InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) optional.orNull();
            if (interfaceC91734fQR != null) {
                interfaceC91734fQR.destroy();
            }
        }
        AbstractC213619x.A1O(this.A0w);
        AbstractC61783Aq.A0B();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687162950L)) {
            U4M u4m = (U4M) AbstractC213519w.A0l(this.A12);
            C8B9 c8b9 = u4m.A01;
            if (c8b9 != null) {
                c8b9.cancel();
            }
            u4m.A01 = null;
        }
        super.onDestroy();
        C07F.A08(-2133275348, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        IllegalStateException A0R;
        int i;
        C85118dSy c85118dSy;
        AbstractC87112e2M abstractC87112e2M;
        LithoView lithoView;
        int A02 = C07F.A02(591973242);
        AbstractC81185cHp.A1L(this);
        C86683dty c86683dty = this.A0N;
        if (c86683dty != null && (lithoView = c86683dty.A03.A02) != null) {
            ((BaseMountingView) lithoView).A0P.A0E();
            ((BaseMountingView) lithoView).A0F = false;
        }
        C85187dU8 c85187dU8 = this.A0d;
        if (c85187dU8 != null) {
            c85187dU8.A00();
        }
        C86702duV c86702duV = this.A0G;
        if (c86702duV != null) {
            c86702duV.A00();
        }
        C87402e9R c87402e9R = this.A0Q;
        if (c87402e9R == null) {
            C65054Vlt.A1C("matchPlayerController");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            c87402e9R.A0A(fbUserSession);
            C87383e8h c87383e8h = this.A08;
            if (c87383e8h != null) {
                c87383e8h.A0A();
            }
            C87405e9Y c87405e9Y = this.A0F;
            if (c87405e9Y != null) {
                c87405e9Y.A0H(null);
            }
            C68726Xaa A0j = AbstractC81185cHp.A0j(this);
            if (A0j != null) {
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 != null) {
                    A0j.A03(fbUserSession2);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 770442926;
                }
            }
            C87113e2N c87113e2N = this.A0E;
            if (c87113e2N != null) {
                C87113e2N.A00(c87113e2N);
                c87113e2N.A06 = null;
                c87113e2N.A03 = null;
                c87113e2N.A02 = null;
            }
            ((QuicksilverScreenshotDetector) AbstractC213519w.A0l(this.A14)).A00.clear();
            super.onDestroyView();
            this.A0X = true;
            InterfaceC91875fSl interfaceC91875fSl = this.A0L;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.destroy();
            }
            C87405e9Y c87405e9Y2 = this.A0F;
            if (c87405e9Y2 != null) {
                ScheduledFuture scheduledFuture = c87405e9Y2.A0S;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = c87405e9Y2.A0R;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdown();
                }
                c87405e9Y2.A0W = false;
                c87405e9Y2.A0U = false;
            }
            this.A03 = null;
            this.A0R = null;
            AbstractC213619x.A1O(this.A0x);
            FbUserSession fbUserSession3 = this.A02;
            if (fbUserSession3 != null) {
                C126986Zk A00 = AbstractC85400dXd.A00(fbUserSession3);
                if (A00 != null) {
                    A00.A01(EnumC127126a2.ACTIVITY_ONDESTROY);
                }
                C86712dum c86712dum = this.A05;
                if (c86712dum != null && (abstractC87112e2M = c86712dum.A01) != null) {
                    AbstractC87112e2M.A01(abstractC87112e2M);
                    abstractC87112e2M.A01 = null;
                }
                Context context = getContext();
                if (context != null && (c85118dSy = (C85118dSy) C59682zx.A00(context, 229691)) != null) {
                    c85118dSy.A06 = null;
                    c85118dSy.A05 = null;
                    c85118dSy.A04 = null;
                }
                C07F.A08(605355696, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -444492471;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -361492914;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1622620112);
        A1r(EnumC84192dCI.A02);
        C07F.A08(1858243395, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(230190855);
        super.onResume();
        A1s(EnumC84192dCI.A02);
        C07F.A08(-293541351, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017d  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSaveInstanceState(Bundle bundle) {
        QuicksilverIntentExtras quicksilverIntentExtras;
        C68521XOk c68521XOk;
        String str;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C87113e2N c87113e2N = this.A0E;
        String str2 = null;
        if (c87113e2N != null) {
            C86541drM c86541drM = c87113e2N.A05;
            quicksilverIntentExtras = c87113e2N.A06;
            c68521XOk = c87113e2N.A07;
            if (c86541drM != null) {
                str = c86541drM.A0W;
                bundle.putString("game_id", str);
                bundle.putString("game_name", c86541drM.A0X);
                bundle.putSerializable("game_orientation", c86541drM.A04);
                bundle.putString("splash_uri", c86541drM.A0f);
                bundle.putString("splash_portrait_uri", c86541drM.A0e);
                bundle.putString("loading_avatar_anim_uri", c86541drM.A0b);
                bundle.putString("avatar_anim_uri", c86541drM.A0Q);
                bundle.putString("game_uri", c86541drM.A0Y);
                bundle.putString("icon_uri", c86541drM.A0Z);
                bundle.putString("game_detailed_desc", c86541drM.A0V);
                bundle.putParcelable("banner_uri", c86541drM.A03);
                bundle.putString("privacy_desc", c86541drM.A0c);
                ImmutableList immutableList = c86541drM.A0G;
                bundle.putStringArrayList(C4NA.A00(112), immutableList == null ? null : AnonymousClass001.A13(immutableList));
                bundle.putString("social_context", c86541drM.A0d);
                bundle.putInt("play_button_resource", c86541drM.A02);
                bundle.putBoolean("is_sandboxed_mua", c86541drM.A0n);
                bundle.putBoolean("payments_enabled", c86541drM.A0l);
                bundle.putString("ig_bot_subscription_desc", c86541drM.A0a);
                ImmutableList immutableList2 = c86541drM.A0K;
                bundle.putStringArrayList("supported_apis", immutableList2 == null ? null : AnonymousClass001.A13(immutableList2));
                bundle.putBoolean("is_user_dev", c86541drM.A0o);
                bundle.putSerializable("pre_game_start_supported_apis", c86541drM.A0O);
                C85856df7 c85856df7 = c86541drM.A0C;
                bundle.putBoolean("is_favorite", c85856df7 == null ? false : c85856df7.A00);
                bundle.putString("developer_name", c86541drM.A0S);
                bundle.putString("developer_privacy_notice", c86541drM.A0T);
                bundle.putString("developer_privacy_url", c86541drM.A0U);
                bundle.putInt("game_type", c86541drM.A00);
                bundle.putInt("instance_id", c86541drM.A01);
                bundle.putBoolean("show_create_shortcut_dialog_on_launch", c86541drM.A0s);
                bundle.putBoolean("should_use_new_cloud_tos", c86541drM.A0r);
                bundle.putString("cloud_gaming_login_tos_uri", c86541drM.A0R);
                bundle.putBoolean("is_cloud_game_tosed", c86541drM.A0j);
                bundle.putBoolean(AbstractC65047Vll.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), c86541drM.A0i);
                bundle.putBoolean("can_defer_tos", c86541drM.A0h);
                ImmutableList immutableList3 = c86541drM.A0E;
                bundle.putStringArrayList("deferred_tos_allowed_sdk_versions", immutableList3 == null ? null : AnonymousClass001.A13(immutableList3));
                ImmutableList immutableList4 = c86541drM.A0I;
                bundle.putStringArrayList("param_pre_tos_api_message_allow_list", immutableList4 == null ? null : AnonymousClass001.A13(immutableList4));
                ImmutableList immutableList5 = c86541drM.A0J;
                bundle.putStringArrayList("param_pre_tos_api_pass_through_allow_list", immutableList5 == null ? null : AnonymousClass001.A13(immutableList5));
                ImmutableList immutableList6 = c86541drM.A0H;
                bundle.putStringArrayList("param_pre_tos_api_generic_dialog_allow_list", immutableList6 == null ? null : AnonymousClass001.A13(immutableList6));
                ImmutableList immutableList7 = c86541drM.A0F;
                bundle.putStringArrayList("param_nt_generic_dialogs", immutableList7 == null ? null : AnonymousClass001.A13(immutableList7));
                ImmutableList immutableList8 = c86541drM.A0D;
                bundle.putStringArrayList("param_blocked_view_type_interruption_list", immutableList8 != null ? AnonymousClass001.A13(immutableList8) : null);
                bundle.putInt("param_load_retry_threshold_msecs", AbstractC45135MnE.A06(c86541drM.A0P));
            } else if (quicksilverIntentExtras != null) {
                str = quicksilverIntentExtras.A0F;
            }
            if (c68521XOk == null) {
                str2 = c68521XOk.A00;
            } else if (quicksilverIntentExtras != null) {
                str2 = quicksilverIntentExtras.A08;
            }
            bundle.putString("state_game_id", str);
            bundle.putString("state_context_id", str2);
            bundle.putParcelable("param_intent_extras", quicksilverIntentExtras);
        }
        quicksilverIntentExtras = null;
        c68521XOk = null;
        str = null;
        if (c68521XOk == null) {
        }
        bundle.putString("state_game_id", str);
        bundle.putString("state_context_id", str2);
        bundle.putParcelable("param_intent_extras", quicksilverIntentExtras);
    }
}
