package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataExecute;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ksK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107826ksK implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsLiveData$update$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C104880juJ A02;
    public final /* synthetic */ C102474j79 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC107826ksK(FbUserSession fbUserSession, C104880juJ c104880juJ, C102474j79 c102474j79, int i, boolean z) {
        this.A04 = z;
        this.A03 = c102474j79;
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A02 = c104880juJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0106, code lost:
    
        if (r10 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x04c9, code lost:
    
        if (X.AnonymousClass001.A1T(r6.invoke()) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x050d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r1.A03, 72344497853580751L) == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x03c0, code lost:
    
        if (r2.A0n != null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0181, code lost:
    
        if (X.C110265eT.A01(r8) == true) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x019c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.RL4] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.List] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        List list;
        boolean z;
        boolean z2;
        C0M8 c0m8;
        boolean z3;
        ?? r9;
        Function0 c108051kwm;
        C104842jtL c104842jtL;
        boolean z4;
        boolean z5;
        boolean z6;
        C102472j76 c102472j76;
        C106958kTp c106958kTp;
        Runnable A00;
        if (!this.A04 || this.A03.A0P.A00(this.A00)) {
            FbUserSession fbUserSession = this.A01;
            InterfaceC91481fLg A002 = AbstractC23011Hn.A00(fbUserSession);
            C102474j79 c102474j79 = this.A03;
            C104902juo c104902juo = c102474j79.A0M;
            ThreadKey threadKey = c104902juo.A0C.A01;
            int A07 = AbstractC166108Oq.A07(threadKey);
            ThreadSettingsLoaderDataExecute threadSettingsLoaderDataExecute = new ThreadSettingsLoaderDataExecute("loader_data_execute", "");
            threadSettingsLoaderDataExecute.A00 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.Fyc(threadSettingsLoaderDataExecute);
            C104880juJ c104880juJ = this.A02;
            ThreadSummary threadSummary = c104880juJ.A00;
            User user = c104880juJ.A01;
            ImmutableList immutableList = c104880juJ.A03;
            Capabilities A02 = ((C131836kE) AbstractC213519w.A0l(c102474j79.A0H)).A02(c104902juo.A00, c104902juo.A03, threadKey, threadSummary, user, C36281tz.A01);
            List list2 = c102474j79.A0n;
            if (list2 == null && (list2 = c102474j79.A0U) == null) {
                list2 = ((RL4) AbstractC213519w.A0l(c102474j79.A0K)).A01(fbUserSession, threadKey, threadSummary, c102474j79.A0T);
            }
            int i = this.A00;
            if (c102474j79.hasActiveObservers()) {
                synchronized (c102474j79) {
                    z2 = c102474j79.A0a;
                }
                if (!z2) {
                    synchronized (c102474j79) {
                        c0m8 = null;
                        if (!c102474j79.A0a && c102474j79.hasActiveObservers() && c102474j79.A0P.A00(i)) {
                            C0M8 c0m82 = c102474j79.A0Y;
                            if (c0m82 != null) {
                                c0m8 = c0m82;
                            } else {
                                C104880juJ c104880juJ2 = (C104880juJ) c102474j79.A03.getValue();
                                ThreadSummary threadSummary2 = c104880juJ2 != null ? c104880juJ2.A00 : null;
                                FbUserSession fbUserSession2 = c102474j79.A04;
                                ThreadKey threadKey2 = c102474j79.A0M.A0C.A01;
                                if (!AbstractC85354dWt.A00(fbUserSession2, threadKey2, threadSummary2 != null ? threadSummary2.A0z : null, c102474j79.A0p, c102474j79.A0w)) {
                                    C43026Lqc c43026Lqc = (C43026Lqc) AbstractC213519w.A0l(c102474j79.A0J);
                                    boolean z7 = false;
                                    if (C43026Lqc.A00(threadKey2, c43026Lqc)) {
                                        if (((MobileConfigUnsafeContext) c43026Lqc.A03).BJY(C59152yt.A0A, 72344497854170581L)) {
                                            z7 = true;
                                        }
                                    }
                                    c102474j79.A0u = z7;
                                    if (!z7) {
                                        C43026Lqc c43026Lqc2 = (C43026Lqc) AbstractC213519w.A0l(c102474j79.A0J);
                                        if (!C43026Lqc.A00(threadKey2, c43026Lqc2) || !MobileConfigUnsafeContext.A0C(c43026Lqc2.A03, 72344497853711824L)) {
                                            z4 = false;
                                            C43026Lqc c43026Lqc3 = (C43026Lqc) AbstractC213519w.A0l(c102474j79.A0J);
                                            if (C43026Lqc.A00(threadKey2, c43026Lqc3) && MobileConfigUnsafeContext.A0C(c43026Lqc3.A03, 72344497853777361L)) {
                                                z5 = true;
                                                c102474j79.A0j = Boolean.valueOf(!z4 || z5);
                                                if (z4) {
                                                }
                                                RL4 rl4 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
                                                if (MobileConfigUnsafeContext.A0C(C102474j79.A01(c102474j79).A00, 72341723305420240L)) {
                                                    AbstractC213619x.A1O(c106958kTp.A00);
                                                    z6 = true;
                                                }
                                                z6 = false;
                                                c102474j79.A0v = z6;
                                                Integer valueOf = Integer.valueOf(i);
                                                c0m8 = new C0M8(valueOf, Boolean.valueOf(z4), Boolean.valueOf(z5));
                                                c102474j79.A0Y = c0m8;
                                                c102472j76 = c102474j79.A0S;
                                                synchronized (c102472j76) {
                                                }
                                            } else {
                                                z5 = false;
                                                c102474j79.A0j = Boolean.valueOf(!z4 || z5);
                                                if (!z4 || z5) {
                                                    RL4 rl42 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
                                                    if (MobileConfigUnsafeContext.A0C(C102474j79.A01(c102474j79).A00, 72341723305420240L) && (c106958kTp = (C106958kTp) rl42.A04.orNull()) != null) {
                                                        AbstractC213619x.A1O(c106958kTp.A00);
                                                        z6 = true;
                                                    }
                                                    z6 = false;
                                                    c102474j79.A0v = z6;
                                                    Integer valueOf2 = Integer.valueOf(i);
                                                    c0m8 = new C0M8(valueOf2, Boolean.valueOf(z4), Boolean.valueOf(z5));
                                                    c102474j79.A0Y = c0m8;
                                                    c102472j76 = c102474j79.A0S;
                                                    synchronized (c102472j76) {
                                                        try {
                                                            if (AbstractC213719y.A1a(c102472j76.A08) && AbstractC213719y.A1W(valueOf2, c102472j76.A0A)) {
                                                                Runnable A003 = C102472j76.A00(c102472j76);
                                                                if (A003 != null) {
                                                                    c102472j76.A01.removeCallbacks(A003);
                                                                }
                                                                c102472j76.A02 = valueOf2;
                                                                long A0F = AbstractC213719y.A0F(c102472j76.A09);
                                                                long j = c102472j76.A00;
                                                                c102472j76.A03 = j > Long.MAX_VALUE - A0F ? Long.MAX_VALUE : Long.valueOf(A0F + j);
                                                                RunnableC107759krF runnableC107759krF = new RunnableC107759krF(c102472j76, i);
                                                                c102472j76.A04 = runnableC107759krF;
                                                                c102472j76.A01.postDelayed(runnableC107759krF, j);
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else {
                                                    c102474j79.A0a = true;
                                                    C102472j76 c102472j762 = c102474j79.A0S;
                                                    synchronized (c102472j762) {
                                                        try {
                                                            A00 = C102472j76.A00(c102472j762);
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    if (A00 != null) {
                                                        c102472j762.A01.removeCallbacks(A00);
                                                    }
                                                    c102474j79.A0O.A04();
                                                    c102474j79.A0o = C92368fay.A00;
                                                    c102474j79.A0x = true;
                                                }
                                            }
                                        }
                                    }
                                    z4 = true;
                                }
                            }
                        }
                    }
                    if (c0m8 != null) {
                        int A004 = AnonymousClass001.A00(c0m8.first);
                        Boolean bool = (Boolean) c0m8.second;
                        boolean booleanValue = bool.booleanValue();
                        Boolean bool2 = (Boolean) c0m8.third;
                        boolean booleanValue2 = bool2.booleanValue();
                        if (c102474j79.A0z) {
                            synchronized (c102474j79) {
                                z3 = false;
                                if (!c102474j79.A0a && c102474j79.hasActiveObservers() && c102474j79.A0P.A00(A004)) {
                                    c102474j79.A0a = true;
                                    c102474j79.A0d = false;
                                    z3 = true;
                                }
                            }
                            if (z3) {
                                C102472j76 c102472j763 = c102474j79.A0S;
                                C65054Vlt.A14(list2);
                                C102472j76.A03(c102472j763, EnumC104571jnz.A03, list2, null, A004);
                                ThreadKey threadKey3 = c102474j79.A0M.A0C.A01;
                                if (threadKey3.A1l()) {
                                    c102474j79.A0r = new C0M8(Integer.valueOf(A004), bool, bool2);
                                    c108051kwm = new C108050kwl(threadKey3, c102474j79, A004, booleanValue, booleanValue2);
                                } else {
                                    ?? r12 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
                                    RL4 rl43 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
                                    FbUserSession fbUserSession3 = c102474j79.A04;
                                    boolean z8 = c102474j79.A0v;
                                    C65054Vlt.A13(fbUserSession3);
                                    if (!z8 || rl43.A04.orNull() == null) {
                                        r9 = list2;
                                    } else {
                                        r9 = AnonymousClass001.A11();
                                        for (Object obj : list2) {
                                            SharedMedia sharedMedia = (SharedMedia) obj;
                                            C65054Vlt.A17(sharedMedia, 1);
                                            if (!RSD.A01(fbUserSession3, sharedMedia)) {
                                                r9.add(obj);
                                            }
                                        }
                                    }
                                    ArrayList A005 = r12.A00(r9);
                                    C107062kWY c107062kWY = c102474j79.A0P;
                                    synchronized (c107062kWY) {
                                        if (A004 == c107062kWY.A00 && !c107062kWY.A01) {
                                            c107062kWY.A01 = true;
                                            C102471j75 c102471j75 = c102474j79.A0O;
                                            C108047kwi c108047kwi = new C108047kwi(c102474j79, A004, 0, booleanValue, booleanValue2);
                                            Object A0W = AnonymousClass001.A0W();
                                            synchronized (c102471j75) {
                                                if (C102471j75.A02(c102471j75, A004) && AbstractC213719y.A1a(c102471j75.A05) && ((c104842jtL = c102471j75.A02) == null || c104842jtL.A00 != A004)) {
                                                    C39845KFk c39845KFk = new C39845KFk(new C64097VQz(A004, 18, c102471j75, A0W, c108047kwi), 16);
                                                    C104842jtL c104842jtL2 = new C104842jtL();
                                                    c104842jtL2.A02 = A0W;
                                                    c104842jtL2.A00 = A004;
                                                    c104842jtL2.A01 = c39845KFk;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c102471j75.A02 = c104842jtL2;
                                                    Runnable runnable = c102471j75.A04;
                                                    if (runnable != null) {
                                                        c102471j75.A01.removeCallbacks(runnable);
                                                    }
                                                    c102471j75.A04 = null;
                                                    RunnableC107757krD runnableC107757krD = new RunnableC107757krD(c104842jtL2, c102471j75);
                                                    c102471j75.A04 = runnableC107757krD;
                                                    c102471j75.A01.postDelayed(runnableC107757krD, c102471j75.A00);
                                                    if (c104842jtL != null) {
                                                        ((AbstractC62613Dx) c102471j75.A06.invoke()).A0A(new C107538knE(c104842jtL, 4));
                                                    }
                                                    ((AbstractC62613Dx) c102471j75.A06.invoke()).A0A(new C56446RvC(A004, 6, c104842jtL2, c102471j75, A0W));
                                                }
                                            }
                                            c108051kwm = new C108051kwm(threadKey3, c102474j79, A005, A004, booleanValue, booleanValue2);
                                        }
                                    }
                                }
                                synchronized (c102472j763) {
                                    if (C102472j76.A04(c102472j763, A004)) {
                                        c108051kwm.invoke();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            List list3 = c102474j79.A0o;
            if (c102474j79.A0u && c102474j79.A0k == null && list3 != null && (c102474j79.A0z || c102474j79.A0n != null)) {
                ThreadKey threadKey4 = c102474j79.A0M.A0C.A01;
                FbUserSession fbUserSession4 = c102474j79.A04;
                if (!AbstractC85354dWt.A00(fbUserSession4, threadKey4, threadSummary != null ? threadSummary.A0z : null, c102474j79.A0p, c102474j79.A0w)) {
                    AbstractC213619x.A1O(c102474j79.A0E);
                    if (DLY.A00(fbUserSession4, threadSummary, A02)) {
                        List A03 = ((RL4) AbstractC213519w.A0l(c102474j79.A0K)).A03(AbstractC105788k9l.A00(fbUserSession4, C102474j79.A01(c102474j79), list2), list3);
                        C65164Vnq c65164Vnq = new C65164Vnq(c102474j79, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A13(A03);
                        if (A03.size() >= 3) {
                            if (A03.size() < 9) {
                                List A1D = AbstractC65056Vlv.A1D(A03, 3);
                                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                    Iterator it = A1D.iterator();
                                    while (it.hasNext()) {
                                        if (((C104966jvw) it.next()).A01 instanceof C107520kmv) {
                                            break;
                                        }
                                    }
                                }
                                if (A03.size() >= 6) {
                                    List subList = A03.subList(3, 6);
                                    if (!(subList instanceof Collection) || !subList.isEmpty()) {
                                        Iterator it2 = subList.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            } else if (((C104966jvw) it2.next()).A01 instanceof C107520kmv) {
                                            }
                                        }
                                    }
                                }
                            }
                            synchronized (c102474j79) {
                                if (c102474j79.A0k == null) {
                                    C43026Lqc c43026Lqc4 = (C43026Lqc) AbstractC213519w.A0l(c102474j79.A0J);
                                    boolean z9 = false;
                                    if (C43026Lqc.A00(threadKey4, c43026Lqc4) && MobileConfigUnsafeContext.A0C(c43026Lqc4.A03, 72344497854105044L)) {
                                        z9 = true;
                                    }
                                    if (A03.size() >= 9) {
                                        C43026Lqc c43026Lqc5 = (C43026Lqc) AbstractC213519w.A0l(c102474j79.A0J);
                                        z = C43026Lqc.A01(threadKey4, c43026Lqc5);
                                    }
                                    c102474j79.A0l = Boolean.valueOf(z);
                                    c102474j79.A0k = Boolean.valueOf(z9);
                                }
                            }
                        }
                    }
                }
            }
            C42616Lgk c42616Lgk = C42616Lgk.A02;
            LiveData liveData = c102474j79.A01;
            CompositeThreadThemeInfo compositeThreadThemeInfo = liveData != null ? (CompositeThreadThemeInfo) liveData.getValue() : null;
            C42616Lgk c42616Lgk2 = new C42616Lgk();
            c42616Lgk2.A01 = compositeThreadThemeInfo;
            c42616Lgk2.A00 = Capabilities.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C36281tz c36281tz = (C36281tz) c102474j79.A0N.getValue();
            List list4 = c102474j79.A0p;
            boolean z10 = c102474j79.A0w;
            Capabilities capabilities = c102474j79.A0i;
            LFU lfu = c102474j79.A0e;
            LFU lfu2 = c102474j79.A0e;
            boolean z11 = false;
            if (lfu2 != null && lfu2.A04) {
                z11 = true;
            }
            List list5 = c102474j79.A0o;
            if (!c102474j79.A0z) {
                list = null;
            }
            list = list5;
            Boolean bool3 = c102474j79.A0j;
            boolean z12 = c102474j79.A0u;
            Boolean bool4 = c102474j79.A0k;
            Boolean bool5 = c102474j79.A0l;
            boolean z13 = c104880juJ.A05;
            boolean z14 = c102474j79.A0z;
            boolean z15 = c102474j79.A0x;
            boolean z16 = c102474j79.A0y;
            boolean z17 = c102474j79.A10;
            EnumC104578jo9 enumC104578jo9 = c102474j79.A0g;
            if (enumC104578jo9 == null) {
                enumC104578jo9 = c102474j79.A0h;
            }
            C42965LoZ c42965LoZ = new C42965LoZ(threadSummary, lfu, enumC104578jo9, c102474j79.A0f, user, A02, capabilities, c36281tz, c42616Lgk2, immutableList, bool3, bool4, bool5, list2, list4, list, null, z10, z11, z12, true, z13, z14, z15, z16, z17);
            if (C65054Vlt.areEqual(c102474j79.getValue(), c42965LoZ)) {
                return;
            }
            C102474j79.A05(c42965LoZ, c102474j79, i, true);
        }
    }
}
