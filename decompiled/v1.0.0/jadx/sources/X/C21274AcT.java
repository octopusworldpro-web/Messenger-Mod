package X;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.AcT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21274AcT {
    public int A00;
    public int A01;
    public EnumC21275AcU A02;
    public EnumC21305AdH A03;
    public C22R A04;
    public ImmutableList A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public EnumC21305AdH A0C;
    public boolean A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final InterfaceC57449SWs A0G;
    public final AbstractC53998QoA A0H;
    public final AbstractC54561Qyw A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C4HU A0f;
    public final BVX A0g;
    public final SVK A0h;
    public final AbstractC146867Xu A0i;
    public final Optional A0j;
    public final java.util.Set A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;

    public C21274AcT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0F = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0E = application;
        this.A0l = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A0e = AbstractC21971Cx.A01(fbUserSession, 65976);
        this.A0o = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A0Z = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0W = AbstractC21971Cx.A01(fbUserSession, 65970);
        this.A0X = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 164733);
        this.A0a = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0j = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A0Y = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0Q = new C57762wR(65982);
        this.A0n = new C57762wR(131085);
        this.A0b = new C57762wR(131200);
        this.A0m = new C57762wR(115025);
        this.A0d = new C57742wP(17899);
        this.A0O = new C57742wP(17918);
        this.A0V = new C57742wP(131078);
        this.A0T = new C57742wP(114704);
        this.A0c = new C59342zF(application, 49861);
        this.A0M = new C57762wR(65888);
        this.A0R = new C57762wR(82295);
        this.A0p = new C57762wR(164704);
        this.A0U = new C57762wR(65925);
        this.A0S = new C57742wP(164677);
        this.A0q = new C57762wR(66076);
        this.A0P = new C57762wR(65746);
        this.A0K = new C57762wR(164644);
        this.A0k = new CopyOnWriteArraySet();
        this.A05 = ImmutableList.of();
        this.A0C = EnumC21305AdH.NONE;
        this.A03 = EnumC21305AdH.AVATAR_SDK_PRESETS;
        this.A0f = new C21898AsU(this, 6);
        this.A0i = new C21889AsL(this, 5);
        this.A0h = new C21900AsW(this, 2);
        this.A0I = new C51874PnC(this, 5);
        this.A0H = new C51872PnA(this, 1);
        this.A0G = new C51871Pn9(this, 2);
        this.A0g = new C21901AsX(this, 3);
        this.A02 = EnumC21275AcU.A07;
    }

    public static final RI7 A00(C21274AcT c21274AcT) {
        return (RI7) AbstractC213519w.A0l(c21274AcT.A0m);
    }

    public static final C21551Aig A01(C21274AcT c21274AcT) {
        Object DrS = c21274AcT.A0q.DrS();
        C65054Vlt.A0r(DrS);
        return (C21551Aig) DrS;
    }

    public static final C21200AbE A02(C21274AcT c21274AcT) {
        Object DrS = c21274AcT.A0o.DrS();
        C65054Vlt.A0r(DrS);
        return (C21200AbE) DrS;
    }

    private final EnumC21305AdH A03() {
        A05(this);
        ImmutableList A0L = A0L();
        EnumC21275AcU enumC21275AcU = this.A02;
        C65054Vlt.A17(A0L, 1);
        if (enumC21275AcU != null) {
            int ordinal = enumC21275AcU.ordinal();
            if (ordinal == 2) {
                return EnumC21305AdH.FILTERS;
            }
            if (ordinal == 3) {
                return EnumC21305AdH.AVATAR_SDK_PRESETS;
            }
            if (ordinal == 5) {
                return EnumC21305AdH.AVATAR_BACKGROUND;
            }
            if (ordinal == 1) {
                return EnumC21305AdH.BACKGROUND;
            }
        }
        return A0L.size() > 0 ? (EnumC21305AdH) AbstractC213619x.A0V(A0L, 0) : EnumC21305AdH.EFFECT;
    }

    public static final InterfaceC57525Sa0 A04(C21274AcT c21274AcT) {
        Object DrS = c21274AcT.A0l.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57525Sa0) DrS;
    }

    public static final ROM A05(C21274AcT c21274AcT) {
        return (ROM) AbstractC213519w.A0l(c21274AcT.A0p);
    }

    public static final C21549Aie A06(C21274AcT c21274AcT) {
        return (C21549Aie) AbstractC213519w.A0l(c21274AcT.A0n);
    }

    public static final Integer A07(EffectItem effectItem, C21274AcT c21274AcT) {
        return c21274AcT.A0K().ordinal() == 8 ? c21274AcT.A0M(((C55277RUr) AbstractC213519w.A0l(c21274AcT.A0L)).A08) : Integer.valueOf(c21274AcT.A0G(effectItem));
    }

    private final void A08(EnumC21305AdH enumC21305AdH) {
        if (A0K() != enumC21305AdH) {
            EnumC21275AcU enumC21275AcU = this.A02;
            if (enumC21275AcU == EnumC21275AcU.A05) {
                this.A0C = enumC21305AdH;
            } else if (enumC21275AcU == EnumC21275AcU.A03) {
                this.A03 = enumC21305AdH;
            }
            Iterator it = this.A0k.iterator();
            while (it.hasNext()) {
                ((AbstractC54428QwX) it.next()).A01();
            }
            ((C397521u) AbstractC213519w.A0l(this.A0Y)).A04(EnumC21218AbW.A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r7.A07 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x014b, code lost:
    
        if (((X.C21226Abe) X.AbstractC213519w.A0l(r7.A0N)).A0H() != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r7.A08 == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(EnumC21305AdH enumC21305AdH, C21274AcT c21274AcT) {
        Object obj;
        EnumC21305AdH enumC21305AdH2;
        int size;
        C13Y c13y;
        ImmutableList A00;
        EffectItem effectItem;
        C22156AxA c22156AxA;
        A06(c21274AcT);
        if (A02(c21274AcT).A05().isEmpty()) {
            A00 = ImmutableList.copyOf((Collection) Collections.nCopies(10, C21937AtC.A06));
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A02(c21274AcT).A07(enumC21305AdH));
            while (A0I.hasNext()) {
                EffectItem effectItem2 = (EffectItem) A0I.next();
                if (!((C21226Abe) AbstractC213519w.A0l(c21274AcT.A0N)).A0H() || (!effectItem2.A0x && !effectItem2.A0w)) {
                    C65054Vlt.A16(effectItem2);
                    CallModel A002 = AbstractC21836ArT.A00(AbstractC166128Os.A0S(c21274AcT.A0Y));
                    if (!effectItem2.A06() || (AbstractC21496Ah1.A0A(A002, true).size() > 1 && (!AbstractC166118Or.A0U(c21274AcT.A0Z).EQq() || MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) ((R69) AbstractC213519w.A0l(c21274AcT.A0K)).A00.DrS(), 36314296380170203L)))) {
                        C22156AxA c22156AxA2 = new C22156AxA(3);
                        c22156AxA2.A00 = effectItem2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22156AxA2);
                    }
                }
            }
            if (enumC21305AdH == EnumC21305AdH.AVATAR_BACKGROUND) {
                for (C55065RIo c55065RIo : C21226Abe.A00((C21226Abe) AbstractC213519w.A0l(c21274AcT.A0N)).A0C) {
                    C21937AtC c21937AtC = C21937AtC.A01;
                    C65054Vlt.A13(c55065RIo);
                    C22155Ax9 c22155Ax9 = new C22155Ax9(3);
                    c22155Ax9.A00 = c55065RIo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c22155Ax9);
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            int ordinal = enumC21305AdH.ordinal();
            if (ordinal != 8) {
                if (ordinal != 1) {
                    if (ordinal != 5) {
                        if (ordinal == 9) {
                            C13Y c13y2 = c21274AcT.A0N;
                            C21226Abe c21226Abe = (C21226Abe) AbstractC213519w.A0l(c13y2);
                            Integer A03 = C21226Abe.A03(c21226Abe);
                            c21226Abe.A04 = A03;
                            if (A03 != C0PC.A0C) {
                                if (A03 != C0PC.A0N || C21226Abe.A01((C21226Abe) AbstractC213519w.A0l(c13y2)).A00 == null) {
                                    obj = C21937AtC.A01;
                                } else {
                                    EffectItem effectItem3 = C21226Abe.A01((C21226Abe) AbstractC213519w.A0l(c13y2)).A00;
                                    if (effectItem3 != null) {
                                        C22156AxA c22156AxA3 = new C22156AxA(3);
                                        c22156AxA3.A00 = effectItem3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = c22156AxA3;
                                    }
                                }
                                builder2.add(obj);
                            }
                            ImmutableList A003 = AbstractC61853Ay.A00(builder);
                            enumC21305AdH2 = EnumC21305AdH.THIRD_PARTY;
                            if (enumC21305AdH == enumC21305AdH2 && A02(c21274AcT).A0D() && (effectItem = A02(c21274AcT).A00) != null) {
                                c22156AxA = new C22156AxA(3);
                                c22156AxA.A00 = effectItem;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (((BaseItem) effectItem).A04 == enumC21305AdH2 && !A003.contains(c22156AxA)) {
                                    builder2.add((Object) c22156AxA);
                                }
                            }
                            builder2.addAll(A003);
                            C21200AbE A02 = A02(c21274AcT);
                            if (EnumC21305AdH.MULTIPEER != enumC21305AdH) {
                                if (!A02.A0B) {
                                    size = C21200AbE.A00(A02).A06.size();
                                    c13y = A02.A0I;
                                    AbstractC213619x.A1O(c13y);
                                    if (size < 100) {
                                        builder2.add(C21937AtC.A02);
                                    }
                                }
                                A00 = AbstractC61853Ay.A00(builder2);
                            } else {
                                if (enumC21305AdH2 == enumC21305AdH) {
                                    size = C21200AbE.A00(A02).A0D.size();
                                    if (!A02.A0C) {
                                        c13y = A02.A0J;
                                        AbstractC213619x.A1O(c13y);
                                        if (size < 100) {
                                        }
                                    }
                                }
                                A00 = AbstractC61853Ay.A00(builder2);
                            }
                        } else if (ordinal == 13) {
                        }
                    }
                    obj = C21937AtC.A04;
                    builder2.add(obj);
                    ImmutableList A0032 = AbstractC61853Ay.A00(builder);
                    enumC21305AdH2 = EnumC21305AdH.THIRD_PARTY;
                    if (enumC21305AdH == enumC21305AdH2) {
                        c22156AxA = new C22156AxA(3);
                        c22156AxA.A00 = effectItem;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (((BaseItem) effectItem).A04 == enumC21305AdH2) {
                            builder2.add((Object) c22156AxA);
                        }
                    }
                    builder2.addAll(A0032);
                    C21200AbE A022 = A02(c21274AcT);
                    if (EnumC21305AdH.MULTIPEER != enumC21305AdH) {
                    }
                }
                obj = C21937AtC.A03;
                builder2.add(obj);
                ImmutableList A00322 = AbstractC61853Ay.A00(builder);
                enumC21305AdH2 = EnumC21305AdH.THIRD_PARTY;
                if (enumC21305AdH == enumC21305AdH2) {
                }
                builder2.addAll(A00322);
                C21200AbE A0222 = A02(c21274AcT);
                if (EnumC21305AdH.MULTIPEER != enumC21305AdH) {
                }
            } else {
                AbstractC213619x.A1O(c21274AcT.A0M);
                if (C200309tm.A00(c21274AcT.A0F)) {
                    obj = C21937AtC.A07.getValue();
                    builder2.add(obj);
                }
                ImmutableList A003222 = AbstractC61853Ay.A00(builder);
                enumC21305AdH2 = EnumC21305AdH.THIRD_PARTY;
                if (enumC21305AdH == enumC21305AdH2) {
                }
                builder2.addAll(A003222);
                C21200AbE A02222 = A02(c21274AcT);
                if (EnumC21305AdH.MULTIPEER != enumC21305AdH) {
                }
            }
        }
        if (C65054Vlt.areEqual(c21274AcT.A05, A00)) {
            return;
        }
        c21274AcT.A05 = A00;
        boolean z = true;
        boolean z2 = c21274AcT.A0K() == EnumC21305AdH.THIRD_PARTY;
        boolean z3 = c21274AcT.A0K() == EnumC21305AdH.MULTIPEER;
        if (!z2 && !z3) {
            z = false;
        }
        c21274AcT.A0A = z;
        AbstractC213719y.A10(c21274AcT.A0O).execute(new RunnableC56910S9m(c21274AcT));
        AbstractC213719y.A10(c21274AcT.A0d).execute(new RunnableC56911S9n(c21274AcT));
    }

    private final void A0A(EnumC21305AdH enumC21305AdH, boolean z) {
        C21732Ap9 A0S;
        FbUserSession fbUserSession;
        String str;
        C13Y c13y = this.A0a;
        C6JT A0P = AbstractC166118Or.A0P(c13y);
        String A02 = enumC21305AdH.A02();
        C65054Vlt.A0r(A02);
        if (!C6JT.A03(A0P)) {
            C5NC.A0S().A04(A0P.A01, C0PJ.A0c("BUTTON_EFFECTS_TAB_", A02), "CALL_UI");
        }
        C6JT A0P2 = AbstractC166118Or.A0P(c13y);
        String A022 = enumC21305AdH.A02();
        C65054Vlt.A0r(A022);
        boolean A03 = C6JT.A03(A0P2);
        if (z) {
            if (A03) {
                return;
            }
            A0S = C5NC.A0S();
            fbUserSession = A0P2.A01;
            str = "effects_tab_tap";
        } else {
            if (A03) {
                return;
            }
            A0S = C5NC.A0S();
            fbUserSession = A0P2.A01;
            str = "effects_tab_auto_selected";
        }
        A0S.A04(fbUserSession, str, A022);
    }

    public static final void A0B(C21274AcT c21274AcT) {
        boolean contains;
        EnumC21275AcU enumC21275AcU = c21274AcT.A02;
        if (enumC21275AcU == EnumC21275AcU.A07 || enumC21275AcU == EnumC21275AcU.A06) {
            return;
        }
        ImmutableList A0L = c21274AcT.A0L();
        EnumC21305AdH A0K = c21274AcT.A0K();
        EnumC21305AdH enumC21305AdH = EnumC21305AdH.NONE;
        if (A0K == enumC21305AdH) {
            String DY9 = AbstractC213719y.A0U(c21274AcT.A0T).DY9(C6b6.A0E);
            if (DY9 != null && EnumC21305AdH.A01(DY9)) {
                EnumC21305AdH valueOf = EnumC21305AdH.valueOf(DY9);
                C65054Vlt.A0r(valueOf);
                if (A0L.contains(valueOf)) {
                    c21274AcT.A08(valueOf);
                    if (valueOf != enumC21305AdH) {
                        return;
                    }
                }
            }
            contains = A0L.isEmpty();
        } else {
            contains = A0L.contains(A0K);
        }
        if (contains) {
            return;
        }
        c21274AcT.A08(c21274AcT.A03());
    }

    public static final void A0C(C21274AcT c21274AcT) {
        String str;
        Object DrS = c21274AcT.A0X.DrS();
        C65054Vlt.A0r(DrS);
        if (((AnonymousClass221) DrS).A05()) {
            str = "PICTURE_IN_PICTURE";
        } else {
            if (!c21274AcT.A0U() || AbstractC166118Or.A0U(c21274AcT.A0Z).EUt()) {
                InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) A04(c21274AcT)).A08;
                if (interfaceC57549SaP == null || interfaceC57549SaP.getType() != 34 || A04(c21274AcT).B3E() == 34) {
                    return;
                }
                c21274AcT.A0O(EnumC21275AcU.A07);
            }
            str = "VIDEO_STATE";
        }
        c21274AcT.A0S(str);
        c21274AcT.A0O(EnumC21275AcU.A07);
    }

    private final boolean A0D() {
        C22R c22r = this.A04;
        if (c22r == null) {
            c22r = new C22R(this.A0F);
        }
        this.A04 = c22r;
        C87124Xe A02 = c22r.A02();
        if (A02 == null) {
            return false;
        }
        C51844Pmg A00 = AbstractC21285Acl.A00(A02);
        return A00.A01 || A00.A00 != 0;
    }

    private final boolean A0E(EnumC21305AdH enumC21305AdH) {
        if (A02(this).A03(enumC21305AdH) <= 0) {
            return false;
        }
        ROM A05 = A05(this);
        FbUserSession fbUserSession = this.A0F;
        EnumC21275AcU enumC21275AcU = this.A02;
        A04(this);
        C65054Vlt.A0v(enumC21275AcU);
        if (enumC21275AcU == EnumC21275AcU.A05) {
            if (enumC21305AdH == EnumC21305AdH.MULTIPEER) {
                return ((C21551Aig) AbstractC213519w.A0l(A05.A02)).A00(fbUserSession, null);
            }
            if (enumC21305AdH == EnumC21305AdH.FILTERS) {
                AbstractC213519w.A0l(A05.A01);
                AbstractC61783Aq.A0B();
                return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313969962720645L);
            }
            if (enumC21305AdH == EnumC21305AdH.BACKGROUND) {
                AbstractC213619x.A1O(A05.A01);
                return false;
            }
        }
        List list = (List) A05.A03.get(enumC21275AcU);
        return list != null && list.contains(enumC21305AdH);
    }

    public static final boolean A0F(C21274AcT c21274AcT) {
        if (!c21274AcT.A0T()) {
            return false;
        }
        C13Y c13y = c21274AcT.A0W;
        if (((C21196AbA) ((InterfaceC57550SaQ) AbstractC213519w.A0l(c13y))).A07 >= 2) {
            return (((InterfaceC57550SaQ) AbstractC213519w.A0l(c13y)).EZP() && ((InterfaceC57550SaQ) AbstractC213519w.A0l(c13y)).GaS()) ? false : true;
        }
        return false;
    }

    public int A0G(EffectItem effectItem) {
        if (effectItem == null) {
            return 0;
        }
        return A0H(Long.valueOf(effectItem.A01()));
    }

    public int A0H(Long l) {
        C55065RIo A04;
        if (l != null) {
            Iterator<E> it = this.A05.iterator();
            int i = 0;
            while (it.hasNext()) {
                C21937AtC c21937AtC = (C21937AtC) it.next();
                EffectItem A03 = c21937AtC.A03();
                if ((A03 == null || A03.A01() != l.longValue()) && ((A04 = c21937AtC.A04()) == null || A04.A02 != l.longValue())) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (A06(r3).A06() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EffectItem A0I() {
        boolean z = A0K() == EnumC21305AdH.FILTERS;
        return ((this.A02 == EnumC21275AcU.A06 && A06(this).A06()) || (((C21226Abe) AbstractC213519w.A0l(this.A0N)).A0H() && A0K() == EnumC21305AdH.THIRD_PARTY) || z) ? A02(this).A01 : A02(this).A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (A06(r3).A06() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EffectItem A0J() {
        boolean z = A0K() == EnumC21305AdH.FILTERS;
        return ((this.A02 == EnumC21275AcU.A06 && A06(this).A06()) || (((C21226Abe) AbstractC213519w.A0l(this.A0N)).A0H() && A0K() == EnumC21305AdH.THIRD_PARTY) || z) ? A02(this).A01 : A02(this).A05;
    }

    public EnumC21305AdH A0K() {
        int ordinal = this.A02.ordinal();
        return ordinal != 0 ? ordinal != 2 ? ordinal != 3 ? ordinal != 5 ? ordinal != 1 ? EnumC21305AdH.NONE : EnumC21305AdH.BACKGROUND : EnumC21305AdH.AVATAR_BACKGROUND : this.A03 : EnumC21305AdH.FILTERS : ((C21226Abe) AbstractC213519w.A0l(this.A0N)).A0G() ? EnumC21305AdH.THIRD_PARTY : this.A0C;
    }

    public ImmutableList A0L() {
        List list;
        ROM A05 = A05(this);
        EnumC21275AcU enumC21275AcU = this.A02;
        C65054Vlt.A13(enumC21275AcU);
        Iterable iterable = (Iterable) A05.A03.get(enumC21275AcU);
        if (iterable == null || (list = AbstractC65056Vlv.A19(iterable)) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (A0E((EnumC21305AdH) obj)) {
                A11.add(obj);
            }
        }
        return ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1G(A11, new C57160SJd(this, 0)));
    }

    public Integer A0M(C55065RIo c55065RIo) {
        return Integer.valueOf(c55065RIo == null ? 0 : A0H(Long.valueOf(c55065RIo.A02)));
    }

    public void A0N() {
        A06(this);
        AbstractC61783Aq.A0B();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313969962720645L)) {
            A0O(EnumC21275AcU.A06);
        } else {
            A0O(EnumC21275AcU.A05);
            A0P(EnumC21305AdH.FILTERS, false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r15 == X.EnumC21275AcU.A05) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0O(EnumC21275AcU enumC21275AcU) {
        Object DrS = this.A0N.DrS();
        C65054Vlt.A0r(DrS);
        if (((C21226Abe) DrS).A0G()) {
            AbstractC213619x.A1O(this.A0M);
            if (!C200309tm.A01(this.A0F) && enumC21275AcU == EnumC21275AcU.A05) {
                enumC21275AcU = EnumC21275AcU.A03;
            }
        }
        if (this.A02 != enumC21275AcU) {
            this.A02 = enumC21275AcU;
            boolean z = this.A0D;
            this.A0D = z;
            A0B(this);
            C13Y c13y = this.A0Y;
            C397521u c397521u = (C397521u) AbstractC213519w.A0l(c13y);
            EnumC21218AbW enumC21218AbW = EnumC21218AbW.A06;
            c397521u.A04(enumC21218AbW);
            C22529BCm c22529BCm = (C22529BCm) AbstractC213519w.A0l(this.A0R);
            FbUserSession fbUserSession = this.A0F;
            EnumC21275AcU enumC21275AcU2 = this.A02;
            C65054Vlt.A17(enumC21275AcU2, 1);
            if (!AbstractC166128Os.A1U(fbUserSession)) {
                if (c22529BCm.A02) {
                    if (enumC21275AcU2 == EnumC21275AcU.A07) {
                        long A08 = AbstractC213819z.A08(c22529BCm.A03) - c22529BCm.A00;
                        C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
                        String str = c22529BCm.A01;
                        if (!C6JT.A03(c6jt)) {
                            C5NC.A0S().A02(c6jt.A01, new C56573RxW(ImmutableMap.of((Object) TraceFieldType.Duration, (Object) String.valueOf(A08), (Object) "button", (Object) str), "EFFECT_MENU_CLOSED"), "EFFECT_MENU_CLOSED", "CALL_UI");
                        }
                        c22529BCm.A01 = "UNKNOWN";
                        c22529BCm.A02 = false;
                    }
                } else if (enumC21275AcU2 != EnumC21275AcU.A07) {
                    c22529BCm.A00 = AbstractC213819z.A08(c22529BCm.A03);
                    C6JT c6jt2 = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
                    String str2 = c22529BCm.A01;
                    if (!C6JT.A03(c6jt2)) {
                        C5NC.A0S().A02(c6jt2.A01, new C56573RxW(ImmutableMap.of((Object) "button", (Object) str2), "EFFECT_MENU_OPENED"), "EFFECT_MENU_OPENED", "CALL_UI");
                    }
                    c22529BCm.A01 = "UNKNOWN";
                    c22529BCm.A02 = true;
                }
            }
            if (this.A02 != EnumC21275AcU.A07) {
                C21224Abc.A00(fbUserSession, (C21224Abc) AbstractC213519w.A0l(this.A0Q), EnumC21225Abd.A0B);
                ((C21269AcO) AbstractC213519w.A0l(this.A0J)).A09(C0PC.A0N);
                A09(A0K(), this);
                if (((C21146AaD) A04(this)).A02 == 2) {
                    A04(this).Gby(0);
                }
            }
            Iterator it = this.A0k.iterator();
            while (it.hasNext()) {
                ((AbstractC54428QwX) it.next()).A00();
            }
            if (this.A02 == EnumC21275AcU.A05) {
                A00(this).A00();
                A06(this).A09(fbUserSession, true);
                if (AnonymousClass001.A1T(AbstractC213519w.A0l(this.A0V)) && A06(this).A06()) {
                    C13Y c13y2 = this.A0T;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                    C21391Aa c21391Aa = C6b6.A0F;
                    if (!A0U.BJQ(c21391Aa, false)) {
                        ((C1422278i) AbstractC213519w.A0l(this.A0c)).A03(new AnonymousClass837("[FB-only] New! Try combining lighting with effects and backgrounds."));
                        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y2), c21391Aa, true);
                    }
                }
            }
            A0A(A0K(), false);
            ((C397521u) AbstractC213519w.A0l(c13y)).A04(enumC21218AbW);
        }
    }

    public void A0P(EnumC21305AdH enumC21305AdH, boolean z, boolean z2) {
        EnumC21275AcU enumC21275AcU;
        if (enumC21305AdH == EnumC21305AdH.NONE) {
            enumC21305AdH = A03();
        }
        if (A0K() != enumC21305AdH) {
            if (A0E(enumC21305AdH) || !this.A0B) {
                if (enumC21305AdH != EnumC21305AdH.THIRD_PARTY) {
                    this.A08 = false;
                } else {
                    this.A07 = false;
                }
                A08(enumC21305AdH);
                A0A(enumC21305AdH, z2);
                A09(enumC21305AdH, this);
                if (!z || (enumC21275AcU = this.A02) == EnumC21275AcU.A03 || enumC21275AcU == EnumC21275AcU.A02) {
                    return;
                }
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A0T);
                A0F.FzE(C6b6.A0E, this.A0C.A02());
                A0F.commit();
            }
        }
    }

    public void A0Q(AbstractC54428QwX abstractC54428QwX) {
        C54366Quz c54366Quz;
        C65054Vlt.A17(abstractC54428QwX, 0);
        java.util.Set set = this.A0k;
        set.add(abstractC54428QwX);
        if (set.size() == 1) {
            Object DrS = this.A0Z.DrS();
            C65054Vlt.A0r(DrS);
            ((C8GP) DrS).A9t(this.A0i);
            Object DrS2 = this.A0Y.DrS();
            C65054Vlt.A0r(DrS2);
            ((C397521u) DrS2).A03(this.A0f, C92365fav.A00);
            A02(this).A09(this.A0I);
            ((C21211AbP) this.A0j.get()).A03(this.A0H);
            Object DrS3 = this.A0e.DrS();
            C65054Vlt.A0r(DrS3);
            InterfaceC57449SWs interfaceC57449SWs = this.A0G;
            C65054Vlt.A17(interfaceC57449SWs, 0);
            ((C21207AbL) DrS3).A0Q.add(interfaceC57449SWs);
            Object DrS4 = this.A0X.DrS();
            C65054Vlt.A0r(DrS4);
            ((AnonymousClass221) DrS4).A02(this.A0h);
            A04(this).A8W(this.A0g);
            FbUserSession fbUserSession = this.A0F;
            if (!((FbUserSessionImpl) fbUserSession).A03 && (c54366Quz = (C54366Quz) AbstractC21971Cx.A06(fbUserSession, 164623)) != null) {
                if (!c54366Quz.A0A) {
                    c54366Quz.A02 = new C3E0(c54366Quz.A08, "com.facebook.orca.ar.APPLY_AR_TEST_EFFECT");
                    IntentFilter intentFilter = new IntentFilter("com.facebook.orca.ar.APPLY_AR_TEST_EFFECT");
                    C0BB A00 = C0BB.A00();
                    Application application = c54366Quz.A00;
                    C3E0 c3e0 = c54366Quz.A02;
                    c3e0.A04(C0BB.A01(A00));
                    C0BT.A00(c3e0, application, intentFilter, true);
                }
                c54366Quz.A0A = true;
            }
            C22R c22r = this.A04;
            if (c22r == null) {
                c22r = new C22R(fbUserSession);
            }
            this.A04 = c22r;
            this.A06 = c22r.A03(new C51806Pm2(this, 32), false);
            A0C(this);
        }
    }

    public void A0R(AbstractC54428QwX abstractC54428QwX) {
        C54366Quz c54366Quz;
        C3E0 c3e0;
        C65054Vlt.A17(abstractC54428QwX, 0);
        java.util.Set set = this.A0k;
        set.remove(abstractC54428QwX);
        if (set.isEmpty()) {
            Object DrS = this.A0Z.DrS();
            C65054Vlt.A0r(DrS);
            ((C8GP) DrS).G6U(this.A0i);
            Object DrS2 = this.A0Y.DrS();
            C65054Vlt.A0r(DrS2);
            ((C397521u) DrS2).A02(this.A0f);
            A02(this).A0A(this.A0I);
            ((C21211AbP) this.A0j.get()).A04(this.A0H);
            Object DrS3 = this.A0e.DrS();
            C65054Vlt.A0r(DrS3);
            InterfaceC57449SWs interfaceC57449SWs = this.A0G;
            C65054Vlt.A17(interfaceC57449SWs, 0);
            ((C21207AbL) DrS3).A0Q.remove(interfaceC57449SWs);
            Object DrS4 = this.A0X.DrS();
            C65054Vlt.A0r(DrS4);
            ((AnonymousClass221) DrS4).A03(this.A0h);
            A04(this).G5n(this.A0g);
            FbUserSession fbUserSession = this.A0F;
            if (!((FbUserSessionImpl) fbUserSession).A03 && (c54366Quz = (C54366Quz) AbstractC21971Cx.A06(fbUserSession, 164623)) != null) {
                if (c54366Quz.A0A && (c3e0 = c54366Quz.A02) != null) {
                    c54366Quz.A00.unregisterReceiver(c3e0);
                }
                c54366Quz.A0A = false;
            }
            Function0 function0 = this.A06;
            if (function0 != null) {
                function0.invoke();
            }
            this.A06 = null;
        }
    }

    public void A0S(String str) {
        Object DrS = this.A0R.DrS();
        C65054Vlt.A0r(DrS);
        C22529BCm c22529BCm = (C22529BCm) DrS;
        if (((C8GP) AbstractC21971Cx.A06(this.A0F, 49579)).EQq()) {
            return;
        }
        c22529BCm.A01 = str;
    }

    public boolean A0T() {
        C22R c22r;
        C87124Xe A02;
        int i;
        Object DrS = this.A0P.DrS();
        C65054Vlt.A0r(DrS);
        C13Y c13y = this.A0Z;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ThreadKey Dfj = ((C8GP) DrS2).Dfj();
        FbUserSession fbUserSession = this.A0F;
        if (!((C9II) DrS).A03(fbUserSession, Dfj)) {
            Object DrS3 = this.A0U.DrS();
            C65054Vlt.A0r(DrS3);
            if (((ATW) DrS3).A01(fbUserSession, C0PC.A00) && !A0D()) {
                C13Y c13y2 = this.A0Y;
                Object DrS4 = c13y2.DrS();
                C65054Vlt.A0r(DrS4);
                State state = (State) ((C397521u) DrS4).A01().A02(State.CONVERTER);
                Object DrS5 = c13y2.DrS();
                C65054Vlt.A0r(DrS5);
                CallModel callModel = (CallModel) ((C397521u) DrS5).A01().A01(CallModel.CONVERTER);
                boolean z = (callModel != null && (((i = callModel.inCallState) == 4 || i == 1) && callModel.inviteRequestedVideo)) || state.callState == 2 || !((c22r = this.A04) == null || (A02 = c22r.A02()) == null || !AbstractC51955Pof.A00(A02).A00());
                if (C200319tn.A00() && z) {
                    Object DrS6 = c13y.DrS();
                    C65054Vlt.A0r(DrS6);
                    if (((C8GP) DrS6).EUt() && !A0U() && !A0D()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @NeverInline
    public boolean A0U() {
        EnumC21275AcU enumC21275AcU = this.A02;
        return enumC21275AcU == EnumC21275AcU.A05 || enumC21275AcU == EnumC21275AcU.A06 || enumC21275AcU == EnumC21275AcU.A03 || enumC21275AcU == EnumC21275AcU.A02 || enumC21275AcU == EnumC21275AcU.A04;
    }
}
