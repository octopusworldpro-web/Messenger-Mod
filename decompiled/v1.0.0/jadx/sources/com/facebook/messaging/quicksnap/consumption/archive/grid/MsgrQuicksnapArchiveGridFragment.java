package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC38641ye;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC47869NuD;
import X.AbstractC48406O8h;
import X.AbstractC48408O8j;
import X.AbstractC58782yE;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC96468gwk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.AnonymousClass771;
import X.C07F;
import X.C0A3;
import X.C0AG;
import X.C0BJ;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C107895kuB;
import X.C131316jN;
import X.C13Y;
import X.C15700sj;
import X.C173698it;
import X.C1EJ;
import X.C1FN;
import X.C1G9;
import X.C1GT;
import X.C1M9;
import X.C201509wJ;
import X.C20D;
import X.C22201Dz;
import X.C22331En;
import X.C37051vd;
import X.C39817KEg;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C44355Mab;
import X.C45273MpW;
import X.C45343Mqo;
import X.C46820Nat;
import X.C48101Nxz;
import X.C48103Ny1;
import X.C48800OQa;
import X.C48818OQy;
import X.C48908OXu;
import X.C49493Ol6;
import X.C49832h6;
import X.C49916Ot9;
import X.C4I3;
import X.C4NA;
import X.C50627PGn;
import X.C50633PGt;
import X.C50711PKh;
import X.C50727PKx;
import X.C50787PNf;
import X.C50789PNh;
import X.C50793PNl;
import X.C51907Pnq;
import X.C56592Rxu;
import X.C57268SOp;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58007Si3;
import X.C58064Sj0;
import X.C58103Sjd;
import X.C58439Spc;
import X.C58816SwF;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5S8;
import X.C5V5;
import X.C62403Db;
import X.C65054Vlt;
import X.C65164Vnq;
import X.C67958X0d;
import X.C68661XWm;
import X.C69857Xw4;
import X.C6JV;
import X.C6XJ;
import X.C73113mp;
import X.C76A;
import X.C81216cIN;
import X.C92368fay;
import X.C96237gsw;
import X.EnumC173188ht;
import X.EnumC173198hu;
import X.EnumC173208hv;
import X.EnumC173328iB;
import X.EnumC23891Lj;
import X.EnumC47457NnM;
import X.EnumC47530NoX;
import X.EnumC47564Np5;
import X.EnumC47566Np7;
import X.EnumC53809Qks;
import X.EnumC67103WlP;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC71450Yig;
import X.KD9;
import X.KDB;
import X.NXN;
import X.O1L;
import X.O1M;
import X.O3B;
import X.OG9;
import X.OGU;
import X.OK9;
import X.OQo;
import X.OR6;
import X.OYd;
import X.OZF;
import X.P3B;
import X.P4Y;
import X.P6D;
import X.PDW;
import X.PFX;
import X.PGJ;
import X.PGM;
import X.PPJ;
import X.PV6;
import X.PVA;
import X.PVJ;
import X.RJU;
import X.RWX;
import X.RunnableC50430P5u;
import X.VN9;
import X.VNI;
import X.VRV;
import X.ViewOnAttachStateChangeListenerC49016Ocv;
import X.ViewOnLayoutChangeListenerC49023Od2;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.W4W;
import X.WEU;
import X.WEW;
import X.YYI;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridFragment extends SlidingSheetFullScreenDialogFragment {
    public int A00;
    public int A01;
    public View A02;
    public View A03;
    public C5V5 A04;
    public LithoView A05;
    public C48101Nxz A06;
    public PVJ A07;
    public InterfaceC71450Yig A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public long A0G;
    public long A0H;
    public C96237gsw A0I;
    public C48103Ny1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public C3F6 A0N;
    public InterfaceC27615Dvv A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public final C58816SwF A0S;
    public final FbUserSession A0T;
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
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C131316jN A0i;
    public final OG9 A0j;
    public final Set A0k;
    public final Executor A0l;
    public final C0T4 A0m;
    public final C0T4 A0n;
    public final C0T4 A0o;
    public final C0T4 A0p;
    public final C0T4 A0q;
    public final C0T4 A0r;
    public final InterfaceC23883BqS A0s;
    public final View.OnLayoutChangeListener A0t;
    public final C13Y A0u;
    public final C37051vd A0v;
    public final C0T4 A0w;
    public final Function0 A0x;
    public static final List A0z = C5NA.A15("from_notification", "is_launching_from_chat_head_context");
    public static final String A0y = EnumC173328iB.A05.toString();

    public MsgrQuicksnapArchiveGridFragment() {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0T = A08;
        this.A0p = C0T0.A01(new C65164Vnq(this, 114));
        this.A0s = C3DZ.A00(null);
        this.A0t = new ViewOnLayoutChangeListenerC49023Od2(this, 5);
        this.A0g = AbstractC21971Cx.A02(A08, 1, 196855);
        this.A0Y = C57742wP.A02(16988);
        this.A0a = AbstractC21971Cx.A02(A08, 1, 66479);
        this.A0O = AbstractC27620Dw0.A19(false);
        this.A0b = AbstractC45134MnD.A0G();
        this.A0X = C57742wP.A01();
        C45343Mqo c45343Mqo = new C45343Mqo(this, 30);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
        this.A0w = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(MsgrQuicksnapArchiveGridViewModel.class), SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        this.A0e = C57762wR.A00(262940);
        this.A0q = C0T0.A00(num, new C57268SOp(this, 15));
        this.A0m = C0T0.A00(num, new C65164Vnq(this, 111));
        this.A0n = C0T0.A00(num, new C65164Vnq(this, 112));
        this.A0o = C0T0.A00(num, new C65164Vnq(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 34), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        this.A0r = new ViewModelLazy(AbstractC213519w.A1E(WEU.class), AbstractC23093Bab.A13(A192, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), new YYI(A192, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0d = C57762wR.A00(65820);
        this.A0V = AbstractC21971Cx.A02(A08, 1, 147563);
        this.A0i = new C131316jN();
        this.A0j = new OG9();
        this.A0x = new C58064Sj0(this, 37);
        this.A0c = C57742wP.A02(49837);
        this.A0h = C57742wP.A02(164313);
        this.A0u = C57762wR.A00(147891);
        this.A0U = C57742wP.A02(147544);
        this.A0W = AbstractC21971Cx.A02(A08, 1, 147562);
        this.A0l = C5N9.A16(17926);
        this.A0f = C57742wP.A02(147569);
        this.A0Z = C57762wR.A00(262961);
        this.A04 = C5V5.A07;
        this.A0k = AbstractC213519w.A12();
        this.A0v = (C37051vd) C57822wX.A01(17126);
        this.A0S = new C58816SwF(this, 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if (X.AbstractC213719y.A1Z(r46.A0n) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r46.A0T), 72343918032927909L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final NXN A03(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, OK9 ok9, C48101Nxz c48101Nxz, O1L o1l, AbstractC47869NuD abstractC47869NuD, List list, List list2, Function1 function1, long j, boolean z, boolean z2) {
        EnumC47457NnM enumC47457NnM;
        Integer num;
        Float valueOf;
        C48800OQa c48800OQa;
        Object obj;
        Number number;
        boolean z3 = list.isEmpty() ? false : true;
        Resources A0C = C5NA.A0C(msgrQuicksnapArchiveGridFragment);
        C65054Vlt.A16(A0C);
        float f = z3 ? 16.0f : 12.0f;
        C0T4 c0t4 = msgrQuicksnapArchiveGridFragment.A0p;
        O1M A00 = AbstractC48406O8h.A00(A0C, f, (!AbstractC213719y.A1Z(c0t4) || (number = (Number) msgrQuicksnapArchiveGridFragment.A0s.getValue()) == null) ? A0C.getDisplayMetrics().widthPixels : number.intValue());
        int i = A00.A00;
        int i2 = A00.A01;
        FbUserSession fbUserSession = msgrQuicksnapArchiveGridFragment.A0T;
        C6XJ c6xj = (C6XJ) AbstractC21971Cx.A07(fbUserSession, 1, 50627);
        boolean A1R = AbstractC45134MnD.A1R(c6xj);
        C5V5 c5v5 = msgrQuicksnapArchiveGridFragment.A04;
        if (ok9 == null || (enumC47457NnM = ok9.A01) == null) {
            enumC47457NnM = EnumC47457NnM.A02;
        }
        C58007Si3 c58007Si3 = (ok9 == null || ok9.A01 == EnumC47457NnM.A02) ? null : new C58007Si3(msgrQuicksnapArchiveGridFragment, ok9, 47);
        boolean z4 = list.isEmpty() ? false : true;
        boolean A1Z = AbstractC213719y.A1Z(c0t4);
        InterfaceC27615Dvv interfaceC27615Dvv = msgrQuicksnapArchiveGridFragment.A0O;
        boolean A06 = c6xj.A06();
        BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0Y);
        long A01 = AbstractC23095Bad.A01(i2);
        if (A1R) {
            Resources A0C2 = C5NA.A0C(msgrQuicksnapArchiveGridFragment);
            C65054Vlt.A0r(A0C2);
            int i3 = A0C2.getDisplayMetrics().heightPixels;
            if (i2 < 1) {
                i2 = 1;
            }
            num = Integer.valueOf(i * ((i3 / i2) + 1));
        } else {
            num = null;
        }
        if (AbstractC45134MnD.A1R(c6xj)) {
            float f2 = c6xj.A00;
            if (Float.isNaN(f2)) {
                double Bkc = ((MobileConfigUnsafeContext) AbstractC166108Oq.A0O(50607)).Bkc(C59152yt.A0A, 73189330809848207L);
                f2 = (0.0d > Bkc || Bkc > 4.0d) ? 0.5f : (float) Bkc;
                c6xj.A00 = f2;
            }
            valueOf = Float.valueOf(f2);
        } else {
            valueOf = null;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapArchiveGridFragment);
        if (msgrQuicksnapArchiveGridFragment.A09) {
            c48800OQa = new C48800OQa(AbstractC213619x.A0A(msgrQuicksnapArchiveGridFragment));
            c48800OQa.A00 = 2131430487;
        } else {
            AbstractC213619x.A1O(msgrQuicksnapArchiveGridFragment.A0e);
            c48800OQa = new C48800OQa(msgrQuicksnapArchiveGridFragment.getParentFragmentManager());
        }
        PVA pva = (PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g);
        Function1 function12 = msgrQuicksnapArchiveGridFragment.A0M;
        if (function12 == null) {
            C65054Vlt.A1C("quicksnapArchiveArchivesToSave");
            throw C0PS.createAndThrow();
        }
        Function1 function13 = msgrQuicksnapArchiveGridFragment.A0L;
        if (function13 == null) {
            C65054Vlt.A1C("quicksnapArchiveArchivesToForward");
            throw C0PS.createAndThrow();
        }
        Function1 function14 = msgrQuicksnapArchiveGridFragment.A0K;
        if (function14 == null) {
            C65054Vlt.A1C("quicksnapArchiveArchivesToDelete");
            throw C0PS.createAndThrow();
        }
        C48908OXu A062 = A06(msgrQuicksnapArchiveGridFragment);
        MsgrQuicksnapArchiveGridViewModel A05 = A05(msgrQuicksnapArchiveGridFragment);
        C37051vd c37051vd = msgrQuicksnapArchiveGridFragment.A0v;
        C50787PNf c50787PNf = (!msgrQuicksnapArchiveGridFragment.A0Q || list.isEmpty()) ? null : new C50787PNf(msgrQuicksnapArchiveGridFragment, 0);
        VN9 vn9 = msgrQuicksnapArchiveGridFragment.A0Q ? new VN9(msgrQuicksnapArchiveGridFragment, 1) : null;
        boolean z5 = msgrQuicksnapArchiveGridFragment.A0R;
        boolean z6 = msgrQuicksnapArchiveGridFragment.A0F;
        C50789PNh c50789PNh = !list2.isEmpty() ? new C50789PNh(msgrQuicksnapArchiveGridFragment, 2) : null;
        C50793PNl c50793PNl = !list2.isEmpty() ? new C50793PNl(msgrQuicksnapArchiveGridFragment, 3) : null;
        C131316jN c131316jN = msgrQuicksnapArchiveGridFragment.A0i;
        Function0 function0 = msgrQuicksnapArchiveGridFragment.A0x;
        PVJ pvj = msgrQuicksnapArchiveGridFragment.A07;
        C48103Ny1 c48103Ny1 = msgrQuicksnapArchiveGridFragment.A0J;
        InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
        VN9 vn92 = new VN9(msgrQuicksnapArchiveGridFragment, 2);
        C50727PKx c50727PKx = new C50727PKx(msgrQuicksnapArchiveGridFragment, 7);
        C58064Sj0 c58064Sj0 = new C58064Sj0(msgrQuicksnapArchiveGridFragment, 36);
        C57268SOp c57268SOp = new C57268SOp(msgrQuicksnapArchiveGridFragment, 12);
        C50711PKh c50711PKh = new C50711PKh(msgrQuicksnapArchiveGridFragment, 18);
        C57268SOp c57268SOp2 = new C57268SOp(msgrQuicksnapArchiveGridFragment, 14);
        C65054Vlt.A14(c5v5);
        C65054Vlt.A17(A05, 18);
        C65054Vlt.A17(c37051vd, 19);
        C65054Vlt.A17(abstractC47869NuD, 39);
        C65054Vlt.A17(interfaceC27615Dvv, 43);
        C65054Vlt.A17(enumC47457NnM, 47);
        NXN nxn = new NXN();
        nxn.A05 = fbUserSession;
        nxn.A04 = c5v5;
        nxn.A0M = list;
        nxn.A0j = z;
        nxn.A0I = baseMigColorScheme;
        nxn.A01 = A01;
        nxn.A00 = i;
        nxn.A0K = num;
        nxn.A0J = valueOf;
        nxn.A03 = A0A;
        nxn.A07 = c48800OQa;
        nxn.A0E = pva;
        nxn.A0W = vn92;
        nxn.A0d = function12;
        nxn.A0c = function13;
        nxn.A0b = function14;
        nxn.A0O = c50727PKx;
        nxn.A0D = A062;
        nxn.A09 = A05;
        nxn.A0F = c37051vd;
        nxn.A0g = z3;
        nxn.A0h = z4;
        nxn.A0i = A1Z;
        nxn.A0k = A06;
        nxn.A0l = A1R;
        nxn.A0X = function1;
        nxn.A08 = c48101Nxz;
        nxn.A02 = j;
        nxn.A0Y = c50787PNf;
        nxn.A0V = vn9;
        nxn.A0n = z5;
        nxn.A0A = o1l;
        nxn.A0m = z6;
        nxn.A0f = z2;
        nxn.A0N = list2;
        nxn.A0Z = c50793PNl;
        nxn.A0a = c50789PNh;
        nxn.A0U = c58064Sj0;
        nxn.A0T = c57268SOp;
        nxn.A0G = abstractC47869NuD;
        nxn.A0S = c50711PKh;
        nxn.A06 = c131316jN;
        nxn.A0P = function0;
        nxn.A0e = interfaceC27615Dvv;
        nxn.A0Q = c57268SOp2;
        nxn.A0C = pvj;
        nxn.A0B = c48103Ny1;
        nxn.A0H = enumC47457NnM;
        nxn.A0R = c58007Si3;
        String str = null;
        if (enumC47457NnM == EnumC47457NnM.A03) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!AbstractC27628Dw9.A1J(((MsgrQuicksnapArchive) obj).A03.A0A)) {
                    break;
                }
            }
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
            if (msgrQuicksnapArchive != null) {
                str = msgrQuicksnapArchive.A08;
            }
        }
        nxn.A0L = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nxn;
    }

    public static final MsgrQuicksnapArchiveGridViewModel A05(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment) {
        return (MsgrQuicksnapArchiveGridViewModel) msgrQuicksnapArchiveGridFragment.A0w.getValue();
    }

    public static final C48908OXu A06(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment) {
        return (C48908OXu) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0u);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(View view, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 42) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = view;
                        A03.A00 = 1;
                        C1M9 A04 = C1G9.A04(A03, 1);
                        P3B p3b = new P3B(A04);
                        C65054Vlt.A13(view);
                        P6D p6d = new P6D();
                        p6d.A01 = view;
                        p6d.A03 = p3b;
                        p6d.A02 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new P4Y(view, p6d));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC45133MnC.A0y(KD9.A0w(p6d, 108), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapArchiveGridFragment, c4i3, 42);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C107895kuB) r21).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017a A[Catch: Exception -> 0x01fa, TryCatch #0 {Exception -> 0x01fa, blocks: (B:46:0x0174, B:48:0x017a, B:49:0x018f, B:50:0x019b, B:52:0x01a1, B:54:0x01f6, B:56:0x01a5, B:58:0x01b5, B:59:0x01c1), top: B:45:0x0174 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a1 A[Catch: Exception -> 0x01fa, LOOP:2: B:50:0x019b->B:52:0x01a1, LOOP_END, TryCatch #0 {Exception -> 0x01fa, blocks: (B:46:0x0174, B:48:0x017a, B:49:0x018f, B:50:0x019b, B:52:0x01a1, B:54:0x01f6, B:56:0x01a5, B:58:0x01b5, B:59:0x01c1), top: B:45:0x0174 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a5 A[Catch: Exception -> 0x01fa, TryCatch #0 {Exception -> 0x01fa, blocks: (B:46:0x0174, B:48:0x017a, B:49:0x018f, B:50:0x019b, B:52:0x01a1, B:54:0x01f6, B:56:0x01a5, B:58:0x01b5, B:59:0x01c1), top: B:45:0x0174 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x007e  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, List list, List list2, C4I3 c4i3, boolean z) {
        C107895kuB c107895kuB;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Context requireContext;
        CallerContext A0B;
        ?? A0w;
        List list3;
        Iterator it;
        boolean z2 = z;
        List list4 = list2;
        List<Uri> list5 = list;
        boolean z3 = c4i3 instanceof C107895kuB;
        if (z3) {
            c107895kuB = (C107895kuB) c4i3;
            int i2 = c107895kuB.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107895kuB.A00 = i2 - Integer.MIN_VALUE;
                obj = c107895kuB.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107895kuB.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list5.isEmpty()) {
                        requireContext = msgrQuicksnapArchiveGridFragment.requireContext();
                        A0B = CallerContext.A0B(AnonymousClass001.A0f(msgrQuicksnapArchiveGridFragment), AbstractC65047Vll.A00(11));
                        InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveGridFragment.A08;
                        if (interfaceC71450Yig == null) {
                            C65054Vlt.A1C("runtimePermissionsManager");
                            throw C0PS.createAndThrow();
                        }
                        c107895kuB.A01 = list5;
                        c107895kuB.A02 = list4;
                        c107895kuB.A03 = requireContext;
                        c107895kuB.A04 = A0B;
                        c107895kuB.A06 = z2;
                        c107895kuB.A00 = 1;
                        obj = AbstractC48408O8j.A00(interfaceC71450Yig, c107895kuB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i == 2) {
                        z2 = c107895kuB.A06;
                        requireContext = (Context) c107895kuB.A03;
                        list4 = (List) c107895kuB.A02;
                        list5 = (List) c107895kuB.A01;
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C51907Pnq c51907Pnq = new C51907Pnq(requireContext, obj, null, 23);
                        c107895kuB.A01 = list5;
                        c107895kuB.A02 = list4;
                        c107895kuB.A03 = requireContext;
                        c107895kuB.A04 = null;
                        c107895kuB.A06 = z2;
                        c107895kuB.A00 = 3;
                        obj = C1FN.A00(c107895kuB, A01, c51907Pnq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list3 = (List) obj;
                        if (msgrQuicksnapArchiveGridFragment.isAdded()) {
                            if (z2) {
                            }
                            NavigationTrigger A00 = NavigationTrigger.A00(C5S8.A1H, "quicksnap_archive_forward");
                            if (list3.size() != 1) {
                            }
                            MsgrQuicksnapArchiveGridViewModel A05 = A05(msgrQuicksnapArchiveGridFragment);
                            ArrayList A0w2 = AbstractC213719y.A0w(list4);
                            it = list4.iterator();
                            while (it.hasNext()) {
                            }
                            A05.A0L(A0w2);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    z2 = c107895kuB.A06;
                    requireContext = (Context) c107895kuB.A03;
                    list4 = (List) c107895kuB.A02;
                    list5 = (List) c107895kuB.A01;
                    AnonymousClass054.A01(obj);
                    list3 = (List) obj;
                    if (msgrQuicksnapArchiveGridFragment.isAdded() && msgrQuicksnapArchiveGridFragment.mView != null && A05(msgrQuicksnapArchiveGridFragment).A0Q(list4)) {
                        if ((z2 || list3.size() == list5.size()) && !list3.isEmpty()) {
                            NavigationTrigger A002 = NavigationTrigger.A00(C5S8.A1H, "quicksnap_archive_forward");
                            try {
                                if (list3.size() != 1) {
                                    ((RWX) C5NA.A0p(requireContext, 1, 164156)).A05(requireContext, null, A002, (MediaResource) AbstractC65056Vlv.A0j(list3), false);
                                } else {
                                    RWX rwx = (RWX) C5NA.A0p(requireContext, 1, 164156);
                                    if (RWX.A03(requireContext)) {
                                        C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "Skipping launchShareActivityForMediaResources: Activity is finishing or destroyed");
                                    } else {
                                        C0BJ A06 = ((C0A3) rwx.A01.DrS()).A06();
                                        RJU rju = (RJU) rwx.A00.DrS();
                                        C65054Vlt.A0r(rju);
                                        A06.A0A(requireContext, rju.A01(requireContext, new MediaShareIntentModel(null, A002, EnumC53809Qks.A0A, ImmutableList.copyOf((Collection) list3), AnonymousClass000.A00(1355), null, null, false, false)));
                                    }
                                }
                                MsgrQuicksnapArchiveGridViewModel A052 = A05(msgrQuicksnapArchiveGridFragment);
                                ArrayList A0w22 = AbstractC213719y.A0w(list4);
                                it = list4.iterator();
                                while (it.hasNext()) {
                                    AbstractC45135MnE.A1P(A0w22, it);
                                }
                                A052.A0L(A0w22);
                            } catch (Exception e) {
                                OYd.A01(requireContext);
                                C15700sj.A0H("MsgrQuicksnapArchiveFragment", "Archive forward failed", e);
                            }
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list4) {
                                if (((MsgrQuicksnapArchive) obj2).A0L) {
                                    A11.add(obj2);
                                }
                            }
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it2);
                                AbstractC213619x.A1O(msgrQuicksnapArchiveGridFragment.A0Z);
                                new MsgrQuicksnapEnsureArchiveDataUsecase(msgrQuicksnapArchiveGridFragment.A0T).A05(A0T.A08);
                            }
                            OYd.A01(requireContext);
                        }
                    }
                    return Unit.INSTANCE;
                }
                z2 = c107895kuB.A06;
                A0B = (CallerContext) c107895kuB.A04;
                requireContext = (Context) c107895kuB.A03;
                list4 = (List) c107895kuB.A02;
                list5 = (List) c107895kuB.A01;
                AnonymousClass054.A01(obj);
                if (AnonymousClass001.A1T(obj)) {
                    A0w = C92368fay.A00;
                } else {
                    A0w = AbstractC213719y.A0w(list5);
                    for (Uri uri : list5) {
                        AnonymousClass771 anonymousClass771 = (AnonymousClass771) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0c);
                        FbUserSession fbUserSession = msgrQuicksnapArchiveGridFragment.A0T;
                        C65054Vlt.A16(A0B);
                        InterfaceC71450Yig interfaceC71450Yig2 = msgrQuicksnapArchiveGridFragment.A08;
                        if (interfaceC71450Yig2 == null) {
                            C65054Vlt.A1C("runtimePermissionsManager");
                            throw C0PS.createAndThrow();
                        }
                        A0w.add(anonymousClass771.A08(requireContext, uri, fbUserSession, A0B, interfaceC71450Yig2));
                    }
                }
                c107895kuB.A01 = list5;
                c107895kuB.A02 = list4;
                c107895kuB.A03 = requireContext;
                c107895kuB.A04 = null;
                c107895kuB.A06 = z2;
                c107895kuB.A00 = 2;
                C1M9 A0u = AbstractC45136MnF.A0u(c107895kuB);
                C49832h6 A012 = C1GT.A01(A0w);
                C1GT.A0I(new C49916Ot9(A0u, 2), A012, msgrQuicksnapArchiveGridFragment.A0l);
                obj = AbstractC45133MnC.A0y(new VRV(A012, 19), A0u);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A013 = C1EJ.A01();
                C51907Pnq c51907Pnq2 = new C51907Pnq(requireContext, obj, null, 23);
                c107895kuB.A01 = list5;
                c107895kuB.A02 = list4;
                c107895kuB.A03 = requireContext;
                c107895kuB.A04 = null;
                c107895kuB.A06 = z2;
                c107895kuB.A00 = 3;
                obj = C1FN.A00(c107895kuB, A013, c51907Pnq2);
                if (obj == enumC23891Lj) {
                }
                list3 = (List) obj;
                if (msgrQuicksnapArchiveGridFragment.isAdded()) {
                }
                return Unit.INSTANCE;
            }
        }
        c107895kuB = new C107895kuB(msgrQuicksnapArchiveGridFragment, c4i3, 2);
        obj = c107895kuB.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107895kuB.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        c107895kuB.A01 = list5;
        c107895kuB.A02 = list4;
        c107895kuB.A03 = requireContext;
        c107895kuB.A04 = null;
        c107895kuB.A06 = z2;
        c107895kuB.A00 = 2;
        C1M9 A0u2 = AbstractC45136MnF.A0u(c107895kuB);
        C49832h6 A0122 = C1GT.A01(A0w);
        C1GT.A0I(new C49916Ot9(A0u2, 2), A0122, msgrQuicksnapArchiveGridFragment.A0l);
        obj = AbstractC45133MnC.A0y(new VRV(A0122, 19), A0u2);
        if (obj == enumC23891Lj) {
        }
        C3F1 A0132 = C1EJ.A01();
        C51907Pnq c51907Pnq22 = new C51907Pnq(requireContext, obj, null, 23);
        c107895kuB.A01 = list5;
        c107895kuB.A02 = list4;
        c107895kuB.A03 = requireContext;
        c107895kuB.A04 = null;
        c107895kuB.A06 = z2;
        c107895kuB.A00 = 3;
        obj = C1FN.A00(c107895kuB, A0132, c51907Pnq22);
        if (obj == enumC23891Lj) {
        }
        list3 = (List) obj;
        if (msgrQuicksnapArchiveGridFragment.isAdded()) {
        }
        return Unit.INSTANCE;
    }

    public static final String A09(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, O3B o3b) {
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMM", AbstractC45135MnE.A0t(msgrQuicksnapArchiveGridFragment.A0b));
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone(java.util.TimeZone.getDefault().getID()));
        String A0w = AbstractC23095Bad.A0w(msgrQuicksnapArchiveGridFragment, AbstractC27620Dw0.A0b(instanceForSkeleton, o3b.A01), 2132031697);
        C65054Vlt.A0r(A0w);
        return A0w;
    }

    public static final void A0A(EnumC47564Np5 enumC47564Np5, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment) {
        if (msgrQuicksnapArchiveGridFragment.A0A) {
            return;
        }
        msgrQuicksnapArchiveGridFragment.A0A = true;
        ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g)).annotate("end_reason_detail", "empty_archive");
        ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g)).annotate(AbstractC213419v.A00(2392), enumC47564Np5.loggingValue);
        ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g)).Ele();
    }

    public static final void A0B(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, long j) {
        RecyclerView A00 = msgrQuicksnapArchiveGridFragment.A0i.A00();
        if (A00 != null && A00.A0a) {
            ViewOnAttachStateChangeListenerC49016Ocv viewOnAttachStateChangeListenerC49016Ocv = new ViewOnAttachStateChangeListenerC49016Ocv(msgrQuicksnapArchiveGridFragment, j);
            A00.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC49016Ocv);
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(A00, new RunnableC50430P5u(A00, viewOnAttachStateChangeListenerC49016Ocv, msgrQuicksnapArchiveGridFragment, j));
        } else {
            OG9 og9 = msgrQuicksnapArchiveGridFragment.A0j;
            Long l = og9.A02;
            if (l == null || l.longValue() != j) {
                return;
            }
            og9.A02 = null;
        }
    }

    public static final void A0C(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, EnumC47530NoX enumC47530NoX) {
        Context context;
        if ((enumC47530NoX == EnumC47530NoX.A02 || enumC47530NoX == EnumC47530NoX.A06 || enumC47530NoX == EnumC47530NoX.A08) && (context = msgrQuicksnapArchiveGridFragment.getContext()) != null) {
            OYd.A02(context);
        }
    }

    public static final void A0D(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, List list) {
        if (msgrQuicksnapArchiveGridFragment.A0A || list.isEmpty()) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!AbstractC27628Dw9.A1J(AbstractC45133MnC.A0T(it).A03.A0A)) {
                    return;
                }
            }
        }
        msgrQuicksnapArchiveGridFragment.A0A = true;
        ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g)).annotate("end_reason_detail", "processing_only");
        ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0g)).Ele();
    }

    public static final void A0E(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, boolean z) {
        if (msgrQuicksnapArchiveGridFragment.A0F) {
            C3F6 c3f6 = msgrQuicksnapArchiveGridFragment.A0N;
            if (z) {
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
            } else if (c3f6 != null && c3f6.EMz()) {
                return;
            }
            msgrQuicksnapArchiveGridFragment.A0N = C45273MpW.A06(msgrQuicksnapArchiveGridFragment, null, AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment), 83);
        }
    }

    @Override // X.C0B9
    public void A1Y() {
        C96237gsw c96237gsw = this.A0I;
        if (c96237gsw != null) {
            c96237gsw.A02(new C58103Sjd(this, 31));
        } else {
            super.A1Y();
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(false);
        return A1a;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        boolean z;
        SlidingSheetDialogFragment slidingSheetDialogFragment;
        if (this.A00 == 0) {
            z = false;
        } else {
            Fragment A0a = getChildFragmentManager().A0a(AbstractC65047Vll.A00(43));
            if ((A0a instanceof MsgrQuicksnapArchiveCardLazyListFragment) && (slidingSheetDialogFragment = (SlidingSheetDialogFragment) A0a) != null && !slidingSheetDialogFragment.mRemoving && !slidingSheetDialogFragment.A1y()) {
                slidingSheetDialogFragment.A1Y();
            }
            z = true;
        }
        if (z) {
            return true;
        }
        C96237gsw c96237gsw = this.A0I;
        if (c96237gsw == null) {
            return false;
        }
        c96237gsw.A02(new C58103Sjd(this, 32));
        return true;
    }

    public final boolean A1z(C5V5 c5v5, String str) {
        C65054Vlt.A17(c5v5, 1);
        if (!this.A09 || this.mRemoving) {
            return false;
        }
        C48800OQa c48800OQa = new C48800OQa(AbstractC213619x.A0A(this));
        c48800OQa.A00 = 2131430487;
        C48800OQa.A00(c5v5, this.A0T, c48800OQa, str, null, null, 0, true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        if (r0.isLowRamDevice() != true) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        C5V5 c5v5;
        Integer num;
        Integer num2;
        String string;
        String string2;
        int A02 = C07F.A02(-536592364);
        super.onCreate(bundle);
        ((C68661XWm) C57822wX.A01(196798)).A04(this, this.A0T);
        Bundle bundle2 = this.mArguments;
        String string3 = bundle2 != null ? bundle2.getString("quicksnap_archive_open_card_archive_id") : null;
        if (bundle != null) {
            z = bundle.getBoolean("quicksnap_archive_has_card_page");
        } else if (string3 != null) {
            z = true;
        } else {
            z = false;
            if (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393012509150L) >= 1) {
                z = true;
            }
        }
        this.A09 = z;
        if (bundle == null && string3 != null) {
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || (string2 = bundle3.getString("quicksnap_archive_open_card_entrypoint")) == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1316637835, A02);
                throw A0Q;
            }
            A1z(C5V5.valueOf(string2), string3);
        }
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null && (string = bundle4.getString("quicksnap_archive_entry_point")) != null) {
            int hashCode = string.hashCode();
            if (hashCode != -1128667079) {
                if (hashCode != 1414021892) {
                    if (hashCode == 1433342461 && string.equals(AnonymousClass000.A00(1139))) {
                        c5v5 = C5V5.A0D;
                    }
                } else if (string.equals(AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))) {
                    c5v5 = C5V5.A0b;
                }
            } else if (string.equals(AbstractC65047Vll.A00(801))) {
                c5v5 = C5V5.A0S;
            }
            this.A04 = c5v5;
            C13Y c13y = this.A0W;
            C48818OQy c48818OQy = (C48818OQy) AbstractC213519w.A0l(c13y);
            C13Y c13y2 = c48818OQy.A02;
            AbstractC213619x.A1O(c13y2);
            if (C37051vd.A03()) {
                c48818OQy.A03 = C48818OQy.A00(c48818OQy) ? C0PC.A01 : C0PC.A00;
            } else {
                C13Y c13y3 = c48818OQy.A01;
                OR6 or6 = (OR6) AbstractC213519w.A0l(c13y3);
                VNI vni = new VNI(c48818OQy, 46);
                boolean compareAndSet = or6.A00.compareAndSet(false, true);
                or6.A01.incrementAndGet();
                C1FN.A07(new PGJ(vni, or6, null, 14, compareAndSet), or6.A03);
                if (((MobileConfigUnsafeContext) C5NB.A0Y(c13y2)).COe(C59152yt.A0A, 72622910534190541L) != 1 && !((OR6) AbstractC213519w.A0l(c13y3)).A04) {
                    long maxMemory = Runtime.getRuntime().maxMemory() / 1048576;
                    ActivityManager activityManager = (ActivityManager) AbstractC06760Xh.A00().getSystemService(ActivityManager.class);
                    boolean z2 = activityManager != null;
                    Runtime runtime = Runtime.getRuntime();
                    long maxMemory2 = (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory())) / 1048576;
                    if (maxMemory > 256 && !z2 && maxMemory2 >= 64) {
                        num = C0PC.A00;
                        c48818OQy.A03 = num;
                        if (((OR6) AbstractC213519w.A0l(c13y3)).A04) {
                            c48818OQy.A03 = C0PC.A01;
                        }
                        num2 = c48818OQy.A03;
                        if (num2 != null) {
                            this.A0P = true;
                            ((PVA) AbstractC213519w.A0l(this.A0g)).annotate("archive_memory_profile", 1 - num2.intValue() != 0 ? C4NA.A00(77) : "constrained");
                            if (((OR6) AbstractC213519w.A0l(((C48818OQy) AbstractC213519w.A0l(c13y)).A01)).A04) {
                                ((PVA) AbstractC213519w.A0l(this.A0g)).annotate("archive_memory_profile_reason", "previous_oom");
                            }
                        }
                    }
                }
                num = C0PC.A01;
                c48818OQy.A03 = num;
                if (((OR6) AbstractC213519w.A0l(c13y3)).A04) {
                }
                num2 = c48818OQy.A03;
                if (num2 != null) {
                }
            }
            C07F.A08(-697557542, A02);
        }
        c5v5 = C5V5.A07;
        this.A04 = c5v5;
        C13Y c13y4 = this.A0W;
        C48818OQy c48818OQy2 = (C48818OQy) AbstractC213519w.A0l(c13y4);
        C13Y c13y22 = c48818OQy2.A02;
        AbstractC213619x.A1O(c13y22);
        if (C37051vd.A03()) {
        }
        C07F.A08(-697557542, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        long A00;
        ViewGroup viewGroup2;
        LithoView lithoView;
        C48103Ny1 c48103Ny1;
        Object obj;
        Window window;
        int A02 = C07F.A02(-1748165057);
        C65054Vlt.A17(layoutInflater, 0);
        OZF ozf = (OZF) AbstractC213519w.A0l(this.A0V);
        String A002 = AnonymousClass000.A00(870);
        synchronized (ozf) {
            A00 = OZF.A00(ozf, A002, 720056736);
        }
        this.A0G = A00;
        C173698it c173698it = (C173698it) AbstractC213519w.A0l(this.A0a);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C0T4 c0t4 = c173698it.A0A;
        this.A0O = C20D.A02(((InterfaceC27615Dvv) c0t4.getValue()).getValue(), A08, (InterfaceC27418DsM) c0t4.getValue(), AnonymousClass209.A00);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(748550716, A02);
            throw A0O;
        }
        this.A05 = new LithoView(context, (AttributeSet) null);
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        C13Y c13y = this.A0Y;
        linearLayout.setBackgroundColor(AbstractC45135MnE.A04(c13y));
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            ((C201509wJ) AbstractC213519w.A0l(this.A0d)).A03(window, (BaseMigColorScheme) AbstractC213519w.A0l(c13y));
        }
        InterfaceC71450Yig A01 = new C76A().A01(this);
        FbUserSession fbUserSession = this.A0T;
        if (AbstractC45136MnF.A1Y(fbUserSession)) {
            C56592Rxu c56592Rxu = new C56592Rxu();
            c56592Rxu.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = c56592Rxu;
        }
        this.A08 = A01;
        this.A0M = new C44355Mab(this, requireContext, 7);
        this.A0L = new C44355Mab(this, requireContext, 8);
        this.A0K = new PPJ(requireContext, this, 4);
        A06(this);
        String str = A05(this).A0J;
        C5V5 c5v5 = this.A04;
        OQo oQo = new OQo(c5v5, null, str);
        C65054Vlt.A0v(c5v5);
        C48908OXu.A01(null, c5v5, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A04, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, oQo);
        PVJ A003 = PVJ.A00(fbUserSession);
        if (A003 != null) {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            OGU ogu = ((C49493Ol6) A003).A02;
            if (ogu.A01.add(viewLifecycleOwner)) {
                viewLifecycleOwner.getLifecycle().addObserver(ogu.A00);
            }
            if (AbstractC45136MnF.A1Y(fbUserSession)) {
                C1FN.A07(new PGM(A003, C5NA.A0C(this), linearLayout, this, null, 35), AbstractC23095Bad.A08(this));
                if (!((C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606)).A0A()) {
                    try {
                        ListIterator A0p = AbstractC213619x.A0p((List) A003.CuP().A0e.getValue());
                        while (true) {
                            c48103Ny1 = null;
                            if (!A0p.hasPrevious()) {
                                obj = null;
                                break;
                            }
                            obj = A0p.previous();
                            C67958X0d c67958X0d = (C67958X0d) obj;
                            if (c67958X0d.A04 != MsgrQuicksnapSendPhase.A04 && c67958X0d.A05.A02 != null) {
                                break;
                            }
                        }
                        C67958X0d c67958X0d2 = (C67958X0d) obj;
                        if (c67958X0d2 != null) {
                            String str2 = c67958X0d2.A07;
                            C65054Vlt.A17(str2, 0);
                            c48103Ny1 = new C48103Ny1();
                            c48103Ny1.A00 = str2;
                            C62403Db A19 = AbstractC27620Dw0.A19(true);
                            c48103Ny1.A01 = A19;
                            c48103Ny1.A02 = AbstractC27617Dvx.A0v(A19);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("MsgrQuicksnapArchiveFragment", "The own card's hold read no sends", e);
                    }
                    this.A0J = c48103Ny1;
                }
                c48103Ny1 = null;
                this.A0J = c48103Ny1;
            }
        } else {
            A003 = null;
        }
        this.A07 = A003;
        if (AbstractC45136MnF.A1Y(fbUserSession)) {
            C50627PGn.A03(linearLayout, this, AbstractC23095Bad.A08(this), 37);
        }
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext, this, A03(this, null, this.A06, null, C46820Nat.A00, AnonymousClass001.A11(), C92368fay.A00, null, 0L, true, false)));
        this.A05 = A0P;
        linearLayout.addView(A0P);
        if (AbstractC213719y.A1Z(this.A0p) && (lithoView = this.A05) != null) {
            lithoView.addOnLayoutChangeListener(this.A0t);
        }
        if (this.A09) {
            Context context2 = linearLayout.getContext();
            View A04 = AbstractC23099Bah.A04(context2);
            A04.setId(2131430487);
            A04.setImportantForAccessibility(2);
            this.A03 = linearLayout;
            this.A02 = A04;
            getChildFragmentManager().A1L(this.A0S, false);
            viewGroup2 = AbstractC23099Bah.A04(context2);
            viewGroup2.setBackgroundColor(AbstractC45135MnE.A04(c13y));
            viewGroup2.addView(linearLayout, -1, -1);
            viewGroup2.addView(A04, -1, -1);
        } else {
            viewGroup2 = linearLayout;
        }
        C07F.A08(-2143015786, A02);
        return viewGroup2;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1614013895);
        if (this.A0P) {
            OR6 or6 = (OR6) AbstractC213519w.A0l(((C48818OQy) AbstractC213519w.A0l(this.A0W)).A01);
            if (or6.A01.decrementAndGet() == 0) {
                C50633PGt.A0A(or6, or6.A03, 61);
            }
        }
        super.onDestroy();
        C07F.A08(-1828819172, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        WEU weu;
        int A02 = C07F.A02(970732367);
        if (AbstractC213719y.A1Z(this.A0p)) {
            LithoView lithoView = this.A05;
            if (lithoView != null) {
                lithoView.removeOnLayoutChangeListener(this.A0t);
            }
            this.A0s.GXE(null);
        }
        C13Y c13y = this.A0V;
        ((OZF) AbstractC213519w.A0l(c13y)).A09(this.A0G, "closing");
        C96237gsw c96237gsw = this.A0I;
        if (c96237gsw != null) {
            c96237gsw.A01();
        }
        this.A0I = null;
        if (this.A02 != null) {
            getChildFragmentManager().A1K(this.A0S);
            this.A02 = null;
            this.A03 = null;
            this.A00 = 0;
        }
        super.onDestroyView();
        FbUserSession fbUserSession = this.A0T;
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147541);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((PV6) C5N9.A0q(A01)).GhK();
        if (this.A0H > 0) {
            SystemClock.elapsedRealtime();
            A06(this);
            String str = A05(this).A0J;
            C5V5 c5v5 = this.A04;
            OQo oQo = new OQo(c5v5, null, str);
            C65054Vlt.A0v(c5v5);
            C48908OXu.A01(null, c5v5, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, oQo);
        }
        ((PVA) AbstractC213519w.A0l(this.A0g)).EeK("Quicksnap_Archive_onDestroyView");
        Fragment fragment = this.mParentFragment;
        if (fragment != null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780349525L)) {
                C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(fragment, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), 229);
                weu = (WEU) new ViewModelLazy(AbstractC213519w.A1E(WEU.class), AbstractC23093Bab.A13(A19, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), new YYI(A19, fragment, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)).getValue();
            } else {
                weu = (WEU) this.A0r.getValue();
            }
            weu.A00(C69857Xw4.A00);
        }
        OG9 og9 = this.A0j;
        og9.A03 = false;
        og9.A01 = null;
        og9.A02 = null;
        ((C73113mp) AbstractC213519w.A0l(this.A0U)).A03(EnumC47566Np7.A03);
        LithoView lithoView2 = this.A05;
        if (lithoView2 != null) {
            lithoView2.A11();
        }
        this.A05 = null;
        this.A07 = null;
        this.A0J = null;
        if (c96237gsw != null) {
            ((OZF) AbstractC213519w.A0l(c13y)).A07(this.A0G, c96237gsw.A00, c96237gsw.A01);
        }
        this.A06 = null;
        ((OZF) AbstractC213519w.A0l(c13y)).A06(this.A0G);
        this.A0G = 0L;
        C07F.A08(-876947213, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null) {
            return;
        }
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        A24.A0D(EnumC67103WlP.A03, A24.A0c);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1291851645);
        super.onResume();
        ((C173698it) AbstractC213519w.A0l(this.A0a)).A02();
        if (this.A0H == 0) {
            this.A0H = SystemClock.elapsedRealtime();
        } else {
            boolean A1Z = AbstractC213719y.A1Z(this.A0m);
            MsgrQuicksnapArchiveGridViewModel A05 = A05(this);
            if (A1Z) {
                MsgrQuicksnapArchiveGridViewModel.A0E(A05, new C39817KEg(A05, 20));
                MsgrQuicksnapArchiveGridViewModel.A0A(A05);
            } else {
                A05.A0N(false);
            }
            A0E(this, true);
        }
        C07F.A08(-632172159, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (this.A09) {
            bundle.putBoolean("quicksnap_archive_has_card_page", true);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(904634114);
        super.onStart();
        C96237gsw c96237gsw = this.A0I;
        if (c96237gsw != null) {
            c96237gsw.A00();
        }
        C07F.A08(-153352852, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r1.getBoolean("quicksnap_archive_hosted_by_composer", false) != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341435559125703L) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0093, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341435559453385L) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435558208197L) == false) goto L32;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        View view2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view3 = this.A03;
        if (view3 != null && (view2 = this.A02) != null && AbstractC38641ye.A01(requireContext()) && !this.mDisableInsetHandling) {
            C0AG.A00(view3, new C58439Spc(this, 5));
            C0AG.A00(view, new W4W(view3, view2, 1));
        }
        FbUserSession fbUserSession = this.A0T;
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null;
        this.A0I = AbstractC96468gwk.A00(view, fbUserSession, this, !z);
        OG9 og9 = this.A0j;
        og9.A03 = false;
        og9.A01 = null;
        og9.A02 = null;
        ((C73113mp) AbstractC213519w.A0l(this.A0U)).A02(EnumC47566Np7.A03);
        boolean A10 = AnonymousClass002.A10(AbstractC58782yE.A05(675));
        this.A0Q = A10;
        boolean z2 = A10;
        this.A0R = z2;
        boolean z3 = z2;
        this.A0F = z3;
        boolean z4 = this.A0Q && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918032862372L);
        this.A0E = z4;
        OZF ozf = (OZF) AbstractC213519w.A0l(this.A0V);
        boolean z5 = this.A0R;
        boolean z6 = this.A0F;
        boolean z7 = this.A0E;
        synchronized (ozf) {
            ozf.A04 = C0PJ.A1T("weekly_pill=", ",weekly_card=", ",monthly=", z5, z6, z7);
            OZF.A03(ozf);
        }
        boolean A1Y = AbstractC45136MnF.A1Y(fbUserSession);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        PFX pfx = new PFX(this, null, 7, A1Y);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, pfx, A08);
        A0E(this, false);
        if (this.A0E) {
            C45273MpW.A07(this, c22331En, AbstractC23095Bad.A08(this), 82);
        }
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        C13Y c13y = this.A0Y;
        window.setStatusBarColor(AbstractC45135MnE.A04(c13y));
        window.setNavigationBarColor(AbstractC45135MnE.A04(c13y));
    }
}
