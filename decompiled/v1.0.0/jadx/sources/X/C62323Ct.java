package X;

import android.R;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.StateSet;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.dextricks.DexStore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.entrypoint.preference.MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;
import com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62323Ct extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62323Ct(C2z9 c2z9) {
        super(0);
        this.$t = 1;
        this.A00 = null;
        this.A01 = c2z9;
    }

    public static Object A00(C62323Ct c62323Ct) {
        FbUserSession fbUserSession = (FbUserSession) c62323Ct.A01;
        Context context = (Context) c62323Ct.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        RWQ rwq = new RWQ();
        rwq.A01 = fbUserSession;
        rwq.A00 = context;
        rwq.A03 = C57742wP.A02(16522);
        rwq.A02 = C57762wR.A00(65678);
        C827449z A1F = AbstractC213519w.A1F(rwq, 2);
        C827449z A1F2 = AbstractC213519w.A1F(rwq, 3);
        C54122QqK c54122QqK = new C54122QqK();
        c54122QqK.A01 = A1F;
        c54122QqK.A00 = A1F2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rwq.A05 = c54122QqK;
        C61863Az A00 = C61863Az.A00(16);
        C61863Az A002 = C61863Az.A00(17);
        C54122QqK c54122QqK2 = new C54122QqK();
        c54122QqK2.A01 = A00;
        c54122QqK2.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rwq.A04 = c54122QqK2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rwq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0294, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r1), 72344369004626746L) == false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.4y5] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object invoke;
        Object arrayList;
        boolean z;
        Object obj;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory2;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        switch (this.$t) {
            case 0:
                C42632Hm.A03((C42632Hm) this.A01, "OMNISTORE", false, true, true, true, true).A04(new DW0(this.A00, 0));
                return Unit.INSTANCE;
            case 1:
                Function1 function1 = (Function1) this.A00;
                if (function1 == null) {
                    function1 = C30L.A00;
                }
                return function1.invoke(((C2z9) this.A01).A06.getValue());
            case 2:
                C57952wl c57952wl = (C57952wl) this.A01;
                ViewerContext viewerContext = !c57952wl.A0I.A02.equals(ViewerContext.A02) ? c57952wl.A0I.A02 : (ViewerContext) this.A00;
                ViewerContext viewerContext2 = (ViewerContext) this.A00;
                C65054Vlt.A17(viewerContext2, 0);
                C65054Vlt.A17(viewerContext, 1);
                String str = viewerContext2.mUserId;
                String str2 = viewerContext.mUserId;
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (str2 != null) {
                    return new FbUserSessionImpl(str, str, str2);
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 3:
                ((C55672sU) ((C46212Zw) this.A01).getValue()).A00.A00((C0T5) this.A00);
                return null;
            case 4:
                ((C46182Zt) ((C46212Zw) this.A01).getValue()).A00.A00((C0T5) this.A00);
                return null;
            case 5:
                C400123c c400123c = ((C2KW) this.A01).A0E.A0C;
                return new C2bT(new C62223Cj(c400123c != null ? C1FN.A03(C0PC.A00, C22331En.A00, new C3CR(this.A00, (C4I3) null, 1, 42), AbstractC55862sp.A00(c400123c)) : null, 8));
            case 6:
                List<AbstractC65077VmK> list = ((C55352rm) this.A01).A0G;
                if (list != null) {
                    RecyclerView recyclerView = (RecyclerView) this.A00;
                    for (AbstractC65077VmK abstractC65077VmK : list) {
                        recyclerView.A1I(abstractC65077VmK);
                        if (abstractC65077VmK instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK).A00 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C3Ev c3Ev = (C3Ev) this.A01;
                if (!c3Ev.A0A) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C31261ik c31261ik = (C31261ik) c3Ev;
                    C65054Vlt.A17(fbUserSession, 0);
                    c31261ik.A00 = fbUserSession;
                    AnonymousClass062.A00().A03(c31261ik.A03);
                    C25751Wp.A00().A02(c31261ik.A02);
                    C31301ip A00 = C31301ip.A00();
                    C31281in c31281in = c31261ik.A01;
                    C65054Vlt.A17(c31281in, 0);
                    List list2 = A00.A00;
                    synchronized (list2) {
                        list2.add(c31281in);
                    }
                    c3Ev.A0A = true;
                }
                QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
                quickPerformanceLogger.markerPoint(729355407, "msys_bootstrap_started");
                quickPerformanceLogger.markerPoint(729355407, "slimsys_start");
                return Unit.INSTANCE;
            case 8:
                return C32071lF.A00((FbUserSession) this.A00, AbstractC68833e5.A00, (C32071lF) AbstractC213519w.A0l(((C32531m5) this.A01).A01));
            case 9:
                return A00(this);
            case 10:
            case 12:
            case 17:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null && (invoke = function0.invoke()) != null) {
                    return invoke;
                }
                ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) ((C0T4) this.A01).getValue();
                return (!(viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) viewModelStoreOwner) == null) ? C33261nZ.A00 : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
            case 11:
            case 13:
            case 18:
            default:
                ViewModelStoreOwner viewModelStoreOwner2 = (ViewModelStoreOwner) ((C0T4) this.A00).getValue();
                return (!(viewModelStoreOwner2 instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory2 = (HasDefaultViewModelProviderFactory) viewModelStoreOwner2) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory2.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) this.A01).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            case 14:
                List<C24p> list3 = (List) this.A00;
                C25C c25c = (C25C) this.A01;
                arrayList = new ArrayList(C7X2.A07(list3, 10));
                for (C24p c24p : list3) {
                    C65054Vlt.A17(c24p, 0);
                    String str3 = C24r.A00(c24p).itemListProcessorRegistry;
                    if (str3 == null) {
                        throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p, "Surface "));
                    }
                    arrayList.add(new C44892Sl((C44852Sf) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_itemlistprocessor_ItemListProcessorInterfaceSpec", str3, new Object[]{c25c.A01, c25c.A02})));
                }
                return arrayList;
            case 15:
                return new C52532mC((C52522mB) this.A00, (C52512m9) ((C46212Zw) this.A01).getValue());
            case 16:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                if (!C55942sy.A01(fbUserSession2)) {
                    return null;
                }
                C55942sy c55942sy = (C55942sy) AbstractC21971Cx.A06(fbUserSession2, 17800);
                C62223Cj c62223Cj = new C62223Cj(this.A01, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                if (!C55942sy.A01(c55942sy.A00)) {
                    return null;
                }
                c55942sy.A03 = c62223Cj;
                C55942sy.A00(c55942sy);
                return null;
            case 19:
                C23O c23o = (C23O) this.A01;
                FbUserSession fbUserSession3 = c23o.A01;
                C36291u0 c36291u0 = c23o.A03;
                ImmutableList immutableList = c23o.A07;
                int i = c23o.A00;
                C23G c23g = (C23G) this.A00;
                C65054Vlt.A16(c23g);
                AbstractC43232Kn.A01(fbUserSession3, c36291u0, c23g, immutableList, i);
                return Unit.INSTANCE;
            case 20:
                C2KW c2kw = (C2KW) this.A00;
                float A03 = OYf.A03(c2kw, Double.doubleToRawLongBits(24.0d));
                int A032 = OYf.A03(c2kw, Double.doubleToRawLongBits(2.0d));
                int i2 = ((C43302Ku) this.A01).A00;
                StateListDrawable stateListDrawable = new StateListDrawable();
                int[] iArr = {R.attr.state_focused};
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(A03);
                gradientDrawable.setStroke(A032, i2);
                stateListDrawable.addState(iArr, gradientDrawable);
                return stateListDrawable;
            case 21:
                C43302Ku c43302Ku = (C43302Ku) this.A01;
                if (!c43302Ku.A0A || c43302Ku.A0B) {
                    return null;
                }
                float A033 = OYf.A03((C2KW) this.A00, C2LC.A0J());
                int DLm = c43302Ku.A05.DLm();
                return AbstractC47712cz.A01(A033, 0, DLm, DLm);
            case 22:
                C2ZX c2zx = (C2ZX) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                MigColorScheme migColorScheme = c2zx.A02;
                StateListDrawable stateListDrawable2 = new StateListDrawable();
                int[] iArr2 = {R.attr.state_focused};
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(OYf.A03(c2kw2, C2LC.A0f(8)));
                long A0f = C2LC.A0f(2);
                gradientDrawable2.setStroke(OYf.A03(c2kw2, A0f), migColorScheme.D1i());
                stateListDrawable2.addState(iArr2, new InsetDrawable((Drawable) gradientDrawable2, OYf.A03(c2kw2, A0f)));
                return stateListDrawable2;
            case 23:
                return C42272Fs.A00((C42272Fs) this.A01).A01((FbUserSession) this.A00);
            case 24:
                C2G9 A002 = C42272Fs.A00((C42272Fs) this.A01);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A17(fbUserSession4, 0);
                A002.A01.DrS();
                return C2G2.A01() ? new MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1(C20U.A02(C2GC.A00(new MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1(fbUserSession4, (C2GB) A002.A00.DrS(), null)))) : A002.A01(fbUserSession4);
            case 25:
                C37051vd c37051vd = (C37051vd) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                if (C37051vd.A0M(fbUserSession5, c37051vd)) {
                    C57822wX.A01(17331);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 26:
                Context context = ((C2KW) this.A00).A0E.A0B;
                MigColorScheme migColorScheme2 = ((C52142lT) this.A01).A0A;
                StateListDrawable stateListDrawable3 = new StateListDrawable();
                stateListDrawable3.addState(new int[]{R.attr.state_focused, -16842919}, new ColorDrawable(migColorScheme2.C8T()));
                Drawable drawable = (Drawable) AbstractC02380Cd.A08(context, R.attr.selectableItemBackground).orNull();
                if (drawable != null) {
                    stateListDrawable3.addState(StateSet.WILD_CARD, drawable);
                }
                return stateListDrawable3;
            case 27:
                MigColorScheme migColorScheme3 = ((C52142lT) this.A01).A0A;
                StateListDrawable stateListDrawable4 = new StateListDrawable();
                stateListDrawable4.addState(new int[]{R.attr.state_focused, -16842919}, new ColorDrawable(migColorScheme3.C8T()));
                return new LayerDrawable(new Drawable[]{stateListDrawable4, ((C2KW) this.A00).A0E.A0B.getDrawable(2132542612)});
            case 28:
                C52142lT c52142lT = (C52142lT) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                FbUserSession fbUserSession6 = c52142lT.A01;
                AbstractC61773Ap abstractC61773Ap = c52142lT.A03;
                final AbstractC06590Wk abstractC06590Wk = c52142lT.A00;
                final C4KR c4kr = c52142lT.A04;
                final MigColorScheme migColorScheme4 = c52142lT.A0A;
                C2TL c2tl = c52142lT.A08;
                final Context context2 = c2kw3.A0E.A0B;
                C65054Vlt.A17(abstractC61773Ap, 1);
                C54562qH c54562qH = (C54562qH) abstractC61773Ap.A01(17791);
                final C24p c24p2 = c2tl.A03;
                C65054Vlt.A17(fbUserSession6, 0);
                C65054Vlt.A17(context2, 1);
                C65054Vlt.A17(abstractC06590Wk, 2);
                C65054Vlt.A17(c4kr, 3);
                C65054Vlt.A17(migColorScheme4, 4);
                C65054Vlt.A17(c24p2, 5);
                Object obj2 = new Object(context2, abstractC06590Wk, c4kr, c24p2, migColorScheme4) { // from class: X.2qI
                    public final Context A00;
                    public final AbstractC06590Wk A01;
                    public final C4KR A02;
                    public final C24p A03;
                    public final MigColorScheme A04;

                    {
                        this.A00 = context2;
                        this.A01 = abstractC06590Wk;
                        this.A02 = c4kr;
                        this.A04 = migColorScheme4;
                        this.A03 = c24p2;
                    }

                    public boolean equals(Object obj3) {
                        if (this != obj3) {
                            if (obj3 instanceof C54572qI) {
                                C54572qI c54572qI = (C54572qI) obj3;
                                if (!this.A00.equals(c54572qI.A00) || !this.A01.equals(c54572qI.A01) || !this.A02.equals(c54572qI.A02) || !this.A04.equals(c54572qI.A04) || this.A03 != c54572qI.A03) {
                                }
                            }
                            return false;
                        }
                        return true;
                    }

                    public int hashCode() {
                        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))));
                    }
                };
                C02460Cn c02460Cn = c54562qH.A00;
                if (c02460Cn != null && (obj = c02460Cn.first) != null && obj.equals(obj2)) {
                    return c02460Cn.second;
                }
                C54592qK c54592qK = new C54592qK(context2, abstractC06590Wk, fbUserSession6, c4kr, c24p2, migColorScheme4);
                c54562qH.A00 = new C02460Cn(obj2, c54592qK);
                return c54592qK;
            case 29:
                C52142lT c52142lT2 = (C52142lT) this.A01;
                C2KW c2kw4 = (C2KW) this.A00;
                FbUserSession fbUserSession7 = c52142lT2.A01;
                C2TL c2tl2 = c52142lT2.A08;
                C65054Vlt.A17(c2tl2, 0);
                arrayList = c2tl2.A08;
                if (arrayList == 0) {
                    C53032n1 c53032n1 = new C53032n1(c2kw4.BXp().A0B, fbUserSession7, c2tl2.A03);
                    ThreadSummary threadSummary = c2tl2.A02;
                    HeterogeneousMap heterogeneousMap = c2tl2.A05;
                    C65054Vlt.A17(threadSummary, 0);
                    C65054Vlt.A17(heterogeneousMap, 1);
                    AbstractC02420Ci.A05("DefaultThreadRowAdapter.getThreadRow", 1089779242);
                    try {
                        C3HW c3hw = C3HW.A00;
                        AbstractC02420Ci.A05("DefaultThreadRowAdapter.getThreadRow", -196733827);
                        try {
                            ThreadKey threadKey = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey);
                            C54552qG c54552qG = new C54552qG(threadKey, C53032n1.A00(threadSummary, c53032n1, heterogeneousMap), c3hw, C53032n1.A01(threadSummary, c53032n1), C53032n1.A02(threadSummary, c53032n1), C2XQ.A0K(threadSummary));
                            AbstractC02420Ci.A00(-1903818801);
                            AbstractC02420Ci.A00(804446682);
                            return c54552qG;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1688301963);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(-1428871719);
                        throw th2;
                    }
                }
                return arrayList;
            case 30:
                long j = ((C55712sZ) this.A01).A06.A02.A0M;
                Object DrS = ((C13X) this.A00).DrS();
                if (DrS != null) {
                    return j > 0 ? C54672qS.A02((C54672qS) DrS, j) : "";
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 31:
                C54792qg c54792qg = (C54792qg) this.A01;
                if (c54792qg.A0C == null) {
                    InterfaceC84804Kb interfaceC84804Kb = (InterfaceC84804Kb) c54792qg.A0A.invoke();
                    Context context3 = (Context) this.A00;
                    ConnectionConfig connectionConfig = c54792qg.A01;
                    if (connectionConfig == null) {
                        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                        throw C0PS.createAndThrow();
                    }
                    C4IV c4iv = c54792qg.A03;
                    if (c4iv == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC84804Kb.start(context3, connectionConfig, c4iv, c54792qg.A02)) {
                        c54792qg.A0C = interfaceC84804Kb;
                        c54792qg.A05.A02(interfaceC84804Kb, null);
                        c54792qg.A06.A01(interfaceC84804Kb);
                    } else {
                        C15700sj.A0F("MqttDozeAwareClientWrapper", "Error creating client. Will retry again later");
                    }
                }
                return Unit.INSTANCE;
            case 32:
                C22861Gx.A00((C1H7) this.A00, (C22861Gx) this.A01, true);
                return Unit.INSTANCE;
            case 33:
                C22861Gx.A00((C1H7) this.A00, (C22861Gx) this.A01, false);
                return Unit.INSTANCE;
            case 34:
                AssetManager assets = ((Context) this.A00).getAssets();
                C65054Vlt.A0r(assets);
                C1KZ c1kz = (C1KZ) this.A01;
                C65054Vlt.A17(c1kz, 2);
                return new C23621Ke(assets, c1kz);
            case 35:
                int ordinal = ((EnumC41552Co) this.A00).ordinal();
                if (ordinal == 0) {
                    return AbstractC57802wV.A02(17942);
                }
                if (ordinal == 1) {
                    return AbstractC57802wV.A02(17940);
                }
                if (ordinal == 3) {
                    return C57822wX.A01(17934);
                }
                if (ordinal == 2) {
                    return C57822wX.A01(81950);
                }
                throw AbstractC213519w.A1A();
            case 36:
                C403524v c403524v = (C403524v) this.A01;
                c403524v.A00 = true;
                Object invoke2 = ((Function1) this.A00).invoke(c403524v);
                c403524v.A00 = false;
                return invoke2;
            case 37:
                C4N0 c4n0 = (C4N0) this.A01;
                c4n0.removeResultCallback((MailboxCallback) this.A00);
                c4n0.A9q(new C32188GqV(c4n0, 15));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62323Ct(C0T4 c0t4, int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
        this.A01 = c0t4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62323Ct(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62323Ct(C2KW c2kw, C52142lT c52142lT, int i) {
        super(0);
        this.$t = i;
        if (26 - i != 0) {
            this.A01 = c52142lT;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = c52142lT;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62323Ct(C2KW c2kw, C43302Ku c43302Ku, int i) {
        super(0);
        this.$t = i;
        if (20 - i != 0) {
            this.A01 = c43302Ku;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = c43302Ku;
        }
    }
}
