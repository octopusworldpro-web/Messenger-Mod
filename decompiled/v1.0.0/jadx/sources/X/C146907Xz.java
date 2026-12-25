package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.peopletab.segments.activenow.cache.CachedPersonRow;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.privatesharing.receiver.replybar.fbreels.model.ChainingEntry;
import com.facebook.user.model.User;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146907Xz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146907Xz(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj) {
        C126806Xu c126806Xu = (C126806Xu) obj;
        C65054Vlt.A13(c126806Xu);
        String str = c126806Xu.A03.id;
        if (str == null) {
            return null;
        }
        String obj2 = c126806Xu.A07.toString();
        CharSequence charSequence = c126806Xu.A06;
        String obj3 = charSequence != null ? charSequence.toString() : null;
        String str2 = c126806Xu.A09;
        String str3 = c126806Xu.A0A;
        InterfaceC57865Sfj interfaceC57865Sfj = c126806Xu.A04;
        EnumC399522u Dhk = interfaceC57865Sfj.Dhk();
        String name = Dhk != null ? Dhk.name() : null;
        String DBN = interfaceC57865Sfj.DBN();
        EnumC90224eq enumC90224eq = c126806Xu.A00;
        String name2 = enumC90224eq != null ? enumC90224eq.name() : null;
        C65054Vlt.A14(obj2);
        CachedPersonRow cachedPersonRow = new CachedPersonRow();
        cachedPersonRow.A07 = str;
        cachedPersonRow.A02 = obj2;
        cachedPersonRow.A05 = obj3;
        cachedPersonRow.A01 = str2;
        cachedPersonRow.A03 = str3;
        cachedPersonRow.A06 = name;
        cachedPersonRow.A04 = DBN;
        cachedPersonRow.A00 = name2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cachedPersonRow;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        if (r9.BJN(2342161798152796377L) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2) {
        C65054Vlt.A17(obj2, 0);
        C7O7 c7o7 = (C7O7) ((C146907Xz) obj).A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213619x.A0C(c7o7, 0);
        double BkM = mobileConfigUnsafeContext.BkM(37163213851329039L);
        long j = BkM > 0.0d ? (long) (1000.0d / BkM) : 1000L;
        if (mobileConfigUnsafeContext.BJN(36318788938905816L)) {
            c7o7.A03 = (int) C1IJ.A0A(C30C.A09(C30A.A04, C30B.A04(j)), 5000L, 2147483647L);
            j -= Math.min(20L, j / 2);
        } else {
            c7o7.A03 = 2;
        }
        c7o7.A04 = j;
        boolean BJN = mobileConfigUnsafeContext.BJN(36318788921276519L);
        boolean z = BJN;
        c7o7.A05 = z;
        return new AnonymousClass811(null, BJN, false, false);
    }

    public static Object A02(Object obj, Object obj2) {
        C65054Vlt.A17(obj2, 0);
        C7NW c7nw = (C7NW) ((C146907Xz) obj).A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213619x.A0C(c7nw, 0);
        c7nw.A01 = mobileConfigUnsafeContext.BJN(2342161798130186294L);
        c7nw.A00 = mobileConfigUnsafeContext.BJN(2342161798130120757L);
        return new AnonymousClass811(new C30C(C30B.A04(mobileConfigUnsafeContext.COO(36600263893587129L))), mobileConfigUnsafeContext.BJN(2342161798130645051L), false, mobileConfigUnsafeContext.BJN(36318788935432395L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0030, code lost:
    
        if (r5.BJN(2342161798153648352L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(Object obj, Object obj2) {
        boolean z;
        C65054Vlt.A13(obj2);
        C144727Ng c144727Ng = (C144727Ng) ((C146907Xz) obj).A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213519w.A0S(c144727Ng);
        boolean BJN = mobileConfigUnsafeContext.BJN(36318788921735274L);
        if (BJN) {
            c144727Ng.A02 = (int) mobileConfigUnsafeContext.COO(36600263916721369L);
            z = true;
        }
        z = false;
        return new AnonymousClass811(null, BJN, z, mobileConfigUnsafeContext.BJN(2342161798137788546L));
    }

    public static Object A04(Object obj, Object obj2) {
        C146907Xz c146907Xz = (C146907Xz) obj;
        if (AnonymousClass001.A1T(obj2)) {
            FbUserSession fbUserSession = (FbUserSession) c146907Xz.A00;
            InterfaceC84754Jt A01 = AbstractC397922a.A01(fbUserSession);
            if (A01 != null) {
                A01.Ayb(fbUserSession);
            }
        } else if (!C22Z.A00(false)) {
            ((C8CV) C57822wX.A01(49981)).Auc(new C7JZ(C7JY.A07, "smore")).A07(new C8CW() { // from class: X.85Q
                @Override // X.C8CW
                public final void F1Z(C7Ji c7Ji) {
                    C7K3 c7k3;
                    C65054Vlt.A13(c7Ji);
                    if (c7Ji.A0A() && (c7k3 = (C7K3) c7Ji.A05()) != null && c7k3.A04) {
                        return;
                    }
                    C15700sj.A0I("SmoreModule", "prefetch failed", c7Ji.A04());
                }
            }, C5N9.A16(17899));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x041b, code lost:
    
        if (r1 != r3) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x03d3, code lost:
    
        if (r0 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e9, code lost:
    
        if (r0 == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0103, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0101, code lost:
    
        if (((X.C166938Su) r1.getValue()).A02(r3) != false) goto L56;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean BJN;
        InterfaceC64555Vdf edit;
        switch (this.$t) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                C21391Aa c21391Aa = C7HC.A0H;
                return AbstractC213619x.A0R(C5NA.A0w((AbstractC61813Au) entry.getKey(), C7HC.A0J));
            case 1:
                C7HE c7he = (C7HE) obj;
                C65054Vlt.A13(c7he);
                z = c7he.A0V((C21391Aa) this.A00);
                return Boolean.valueOf(z);
            case 2:
                C7HE c7he2 = (C7HE) obj;
                C65054Vlt.A13(c7he2);
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) this.A00;
                C65054Vlt.A13(interfaceC64555Vdf);
                WeakHashMap weakHashMap = c7he2.A0N;
                if (weakHashMap != null) {
                    synchronized (weakHashMap) {
                        boolean containsKey = weakHashMap.containsKey(interfaceC64555Vdf);
                        break;
                    }
                }
                C0T4 c0t4 = c7he2.A0O;
                if (c0t4.isInitialized()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(EnumC166888So.A03, obj);
                return Unit.INSTANCE;
            case 4:
                ((C5Z8) this.A00).A03.A04 = ((Boolean) obj).booleanValue();
                return Unit.INSTANCE;
            case 5:
                long A04 = AnonymousClass001.A04(obj);
                edit = AbstractC213719y.A0R((C13X) this.A00);
                edit.Fz9(PLogConfigSyncAppJob.A00, A04);
                edit.commit();
                return Unit.INSTANCE;
            case 6:
                VZO vzo = (VZO) ((AtomicReference) this.A00).getAndSet(null);
                if (vzo != null) {
                    vzo.cancel();
                }
                return Unit.INSTANCE;
            case 7:
                final Function0 function0 = (Function0) obj;
                ((C178428qn) this.A00).A04.schedule(new Runnable() { // from class: X.JWJ
                    public static final String __redex_internal_original_name = "MediaReceiverFetchGraphQLFetcher$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(function0), 36602840884058528L), 1000L, 300000L), TimeUnit.MILLISECONDS);
                return Unit.INSTANCE;
            case 8:
                C195459j0 c195459j0 = (C195459j0) this.A00;
                java.util.Set set = C195459j0.A02;
                c195459j0.A01 = false;
                return Unit.INSTANCE;
            case 9:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C13Y c13y = ((C144177Iz) this.A00).A04;
                Object DrS = c13y.DrS();
                if (DrS != null) {
                    User CNj = ((C4L2) DrS).CNj();
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        if (((C4L2) DrS).EV1() && CNj != null && C65054Vlt.areEqual(CNj.A18, ptu.DqQ())) {
                            BJN = CNj.A1i;
                            z = true;
                            break;
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 10:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                z = false;
                if (C144177Iz.A00(C144157Ix.A00((C144157Ix) this.A00), ptu2)) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321868407588597L);
                }
                return Boolean.valueOf(z);
            case 11:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                z = false;
                if (C144177Iz.A00(C144157Ix.A00((C144157Ix) this.A00), ptu3)) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321868407654134L);
                }
                return Boolean.valueOf(z);
            case 12:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A17(ptu4, 0);
                z = C144177Iz.A01(C144157Ix.A00((C144157Ix) this.A00), ptu4, false);
                return Boolean.valueOf(z);
            case 13:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                z = false;
                if (C144177Iz.A00(C144157Ix.A00((C144157Ix) this.A00), ptu5)) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321868408440569L);
                }
                return Boolean.valueOf(z);
            case 14:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                z = C144177Iz.A00(C144157Ix.A00((C144157Ix) this.A00), ptu6);
                return Boolean.valueOf(z);
            case 15:
                C65054Vlt.A13(obj);
                if (!((C143667Gj) this.A00).A04.GjZ(obj)) {
                    C15700sj.A0F("OneTapOtcSessionInitListener", "[one-tap-otc] Failed to emit remote resolution event");
                }
                return Unit.INSTANCE;
            case 16:
                String str = (String) obj;
                C65054Vlt.A13(str);
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                mediaViewFragment.A1t = str;
                C0T4 c0t42 = mediaViewFragment.A1g;
                C53337Qax c53337Qax = (C53337Qax) c0t42.getValue();
                ThreadKey threadKey = mediaViewFragment.A0h;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                ArrayList A0C = MediaViewFragment.A0C(mediaViewFragment);
                c53337Qax.A04 = threadKey;
                c53337Qax.A05 = A0C;
                C53337Qax c53337Qax2 = (C53337Qax) c0t42.getValue();
                if (c53337Qax2.A06 != null) {
                    C53337Qax.A00(c53337Qax2);
                }
                return Unit.INSTANCE;
            case 17:
                long longValue = ((Number) obj).longValue();
                Object DrS2 = ((C203019yw) this.A00).A01.DrS();
                C65054Vlt.A0r(DrS2);
                MailboxFeature mailboxFeature = (MailboxFeature) DrS2;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd);
                int A00 = AbstractC48652ey.A00("runTamClientAttachmentMarkIsViewed", "direct_db_procedures");
                c48642ex.A00 = A00;
                boolean GBz = Atd.GBz(new C32274GsQ(A00, 2, longValue, c48642ex, mailboxFeature));
                if (!GBz) {
                    c48642ex.cancel(false);
                }
                AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                return Unit.INSTANCE;
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    Object DrS3 = ((C6BA) this.A00).A00.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C6BD) DrS3).A00 = true;
                }
                return Unit.INSTANCE;
            case 19:
                ChainingEntry chainingEntry = (ChainingEntry) obj;
                C65054Vlt.A13(chainingEntry);
                java.util.Map map = (java.util.Map) this.A00;
                String str2 = chainingEntry.A01;
                Object obj2 = map.get(str2);
                return obj2 != null ? obj2 : str2;
            case 20:
                return A00(obj);
            case 21:
                C65G c65g = (C65G) obj;
                C65054Vlt.A13(c65g);
                z = ((C65I) AbstractC21971Cx.A05((PTU) this.A00, 49507)).A00(c65g);
                return Boolean.valueOf(z);
            case 22:
                C65G c65g2 = (C65G) obj;
                C65054Vlt.A13(c65g2);
                z = ((C65I) AbstractC21971Cx.A05((PTU) this.A00, 49507)).A00(c65g2);
                return Boolean.valueOf(z);
            case 23:
                return A04(this, obj);
            case 24:
                long A042 = AnonymousClass001.A04(obj);
                AKV akv = (AKV) this.A00;
                edit = AKV.A00(akv).edit();
                edit.G4s(C21401Ab.A02(C1ES.A6z.A0H("thread_level_aa_last_exposure_timestamp/"), ((FbUserSessionImpl) akv.A00).A02).A0H(String.valueOf(A042)));
                edit.commit();
                return Unit.INSTANCE;
            case 25:
                ((MobileConfigUnsafeContext) C33391np.A01((C13X) this.A00)).EhA(72621076589969927L);
                return Unit.INSTANCE;
            case 26:
                if (AnonymousClass001.A1T(obj)) {
                    AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = (AdvancedSafeBrowsingUrlSyncHandler) this.A00;
                    AbstractC213619x.A1M(AdvancedSafeBrowsingUrlSyncHandler.A01(advancedSafeBrowsingUrlSyncHandler).edit(), AbstractC61813Au.A06(C1ES.A4M, ((FbUserSessionImpl) advancedSafeBrowsingUrlSyncHandler.A01).A00), true);
                }
                return Unit.INSTANCE;
            case 27:
                boolean A1T = AnonymousClass001.A1T(obj);
                C6AM c6am = ((AdvancedSafeBrowsingUrlSyncHandler) this.A00).A04;
                c6am.A03("allow_deny_list_processing_succeeded", A1T ? 1 : 0);
                c6am.A02("end_processing_allow_deny_list");
                return Unit.INSTANCE;
            case 28:
                try {
                    C4J9 c4j9 = (C4J9) this.A00;
                    if (c4j9 != null) {
                        c4j9.F9p();
                    }
                } catch (Exception e) {
                    C15700sj.A0I("SUBSBenefitAppJob", "Benefit startup completion diagnostic failed", e);
                }
                return Unit.INSTANCE;
            case 29:
                C146697Wz c146697Wz = (C146697Wz) obj;
                C65054Vlt.A13(c146697Wz);
                z = ((java.util.Set) this.A00).contains(((C94447gD2) c146697Wz.A00).A07);
                return Boolean.valueOf(z);
            case 30:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                z = C57982wo.A03((C57982wo) this.A00).A03(entry2.getValue());
                return Boolean.valueOf(z);
            case 31:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                C20570A9o.A00((Context) this.A00, function02);
                return Unit.INSTANCE;
            case 32:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                if (!((FbUserSessionImpl) fbUserSession).A03) {
                    FbVpsController.A04((FbVpsController) this.A00);
                    java.util.Set set2 = C127626bW.A1H;
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310701535397412L);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 33:
                C65054Vlt.A13(obj);
                FbVpsController.A04((FbVpsController) this.A00);
                return Long.valueOf(!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310701535397412L) ? 0L : MobileConfigUnsafeContext.A02(C59152yt.A08, C59412zN.A07(), 36592176512303713L));
            case 34:
                long A043 = AnonymousClass001.A04(obj);
                C127596bT c127596bT = ((FbVpsController) this.A00).A0U;
                if (c127596bT.A02() != null) {
                    long j = c127596bT.A09;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 35:
                C194349hA c194349hA = (C194349hA) obj;
                C65054Vlt.A13(c194349hA);
                c194349hA.A00 = (List) this.A00;
                return Unit.INSTANCE;
            case 36:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                C144877Nw c144877Nw = (C144877Nw) this.A00;
                C65054Vlt.A17(c144877Nw, 0);
                c144877Nw.A02 = fbUserSession2;
                return new AnonymousClass811(null, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342161798137329787L), false, false);
            case 37:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                C144887Nx c144887Nx = (C144887Nx) this.A00;
                C65054Vlt.A17(c144887Nx, 0);
                c144887Nx.A02 = fbUserSession3;
                return new AnonymousClass811(null, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318788925077645L), false, false);
            case 38:
                return A02(this, obj);
            case 39:
                return A01(this, obj);
            case 40:
                return A03(this, obj);
            default:
                C65054Vlt.A17(obj, 0);
                C144747Ni c144747Ni = (C144747Ni) this.A00;
                C65054Vlt.A17(c144747Ni, 0);
                boolean A01 = AbstractC29333FPu.A01();
                if (A01) {
                    c144747Ni.A05 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600263916721369L);
                }
                return new AnonymousClass811(null, A01, false, true);
        }
    }
}
