package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7YC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7YC(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0309, code lost:
    
        if (r0.booleanValue() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x009c, code lost:
    
        if (r0 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0207, code lost:
    
        if (X.C5N9.A1a("Off", r0.A00()) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x023c, code lost:
    
        if ("original_audio".equals(r3) == false) goto L80;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        Function1 function1;
        Object obj;
        C8C6 c8c6;
        boolean z2;
        Function0 function0;
        switch (this.$t) {
            case 0:
                return C7HE.A08();
            case 1:
                C5XX c5xx = (C5XX) this.A00;
                C166858Sj c166858Sj = (C166858Sj) this.A01;
                C65054Vlt.A13(c166858Sj);
                return Boolean.valueOf(((C7HS) c5xx.A01.invoke()).A00(c166858Sj));
            case 2:
                return Boolean.valueOf(((C7HS) ((C5XX) ((C58792yF) this.A00).element).A01.invoke()).A00((C166858Sj) this.A01));
            case 3:
                C9VI c9vi = (C9VI) this.A01;
                if (c9vi.A00 == this.A00) {
                    c9vi.A00 = null;
                }
                return Unit.INSTANCE;
            case 4:
                ((C189339Vl) this.A01).A05((Integer) this.A00);
                return Unit.INSTANCE;
            case 5:
            case 6:
                MsgAwareTraceRecorder.A0B((C156227qo) this.A00, (MsgAwareTraceRecorder) this.A01);
                return Unit.INSTANCE;
            case 7:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A01;
                MsgAwareTraceRecorder.A0J(msgAwareTraceRecorder, new RunnableC37969JXb((C7J2) this.A00, msgAwareTraceRecorder));
                return Unit.INSTANCE;
            case 8:
                MsgAwareTraceRecorder.A0G(((C156227qo) this.A00).A01, (MsgAwareTraceRecorder) this.A01);
                return Unit.INSTANCE;
            case 9:
            case 10:
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                Intent intent = (Intent) this.A00;
                Service service = ((C1231668w) this.A01).A05;
                anonymousClass095.A0D(intent, service.getClassLoader());
                return anonymousClass095.A03(service, 0, 0);
            case 11:
                C118565vN c118565vN = (C118565vN) C59682zx.A00(((C117395st) this.A01).A00, 81938);
                UserKey userKey = ((User) this.A00).A0p;
                if (userKey == null) {
                    C65054Vlt.A19(userKey, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                EnumC21661Bf enumC21661Bf = userKey.type;
                if (enumC21661Bf == null || enumC21661Bf.ordinal() != 0) {
                    throw AnonymousClass001.A0P("Unsupported UserKey type.");
                }
                String str2 = userKey.id;
                C65054Vlt.A0r(str2);
                ThreadKey A03 = c118565vN.A03(Long.parseLong(str2));
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A03;
            case 12:
                C116545qU c116545qU = (C116545qU) this.A01;
                c116545qU.A0F++;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313780984421604L);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (A0C) {
                    C116545qU.A02(fbUserSession, c116545qU);
                } else {
                    C116545qU.A03(fbUserSession, c116545qU);
                }
                return Unit.INSTANCE;
            case 13:
                C143257Db c143257Db = (C143257Db) AbstractC213519w.A0l(((EncryptedBackupOmnistoreRegisterJob) this.A01).A01);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c143257Db.A01);
                C21401Ab c21401Ab = C1ES.A5S;
                AbstractC213619x.A1O(c143257Db.A02);
                A0F.Fz9(C2H8.A01(c21401Ab), AbstractC213819z.A07(c143257Db.A00));
                A0F.commitImmediately();
                return Unit.INSTANCE;
            case 14:
                function1 = ((C37292IyD) this.A00).A02;
                obj = ((C6BD) this.A01).A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 15:
            case 16:
                C195139iU c195139iU = (C195139iU) this.A01;
                return UAE.A00((FbUserSession) this.A00, (RJJ) AbstractC213519w.A0l(c195139iU.A07), c195139iU.A0C);
            case 17:
                AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                Intent intent2 = (Intent) this.A00;
                C20424A2m c20424A2m = (C20424A2m) this.A01;
                Context context = c20424A2m.A00;
                anonymousClass0952.A0D(intent2, context.getClassLoader());
                anonymousClass0952.A00 = AbstractC007504a.A01();
                anonymousClass0952.A0B();
                return anonymousClass0952.A03(context, c20424A2m.A04.nextInt(), 134217728);
            case 18:
                C124146Is.A01((C124146Is) this.A01).EjB((C124186Iz) this.A00, C0PC.A00);
                return Unit.INSTANCE;
            case 19:
            case 20:
            default:
                C123976Fw c123976Fw = (C123976Fw) this.A01;
                C23111Bb4 c23111Bb4 = (C23111Bb4) this.A00;
                if (!Thread.holdsLock(c123976Fw.A0N)) {
                    C58792yF c58792yF = new C58792yF();
                    if (!c123976Fw.A0n.A01(c23111Bb4.A04, c23111Bb4.A03, new ZpR(1, c58792yF, c123976Fw, c23111Bb4))) {
                        AbstractC21818Ar7.A00(1, "preview: ready request rejected");
                    }
                    function0 = (Function0) c58792yF.element;
                    break;
                } else if (!C123976Fw.A0S(c123976Fw, new C7YC(c23111Bb4, c123976Fw, 20))) {
                    AbstractC21818Ar7.A00(2, "preview: ready request under the app lock outside a publication");
                }
                return Unit.INSTANCE;
            case 21:
                ((JAB) this.A01).A08.remove(this.A00);
                return Unit.INSTANCE;
            case 22:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00) && (c8c6 = ((IapMutator) this.A01).A05) != null) {
                    c8c6.Eln("fetch_quote_end");
                }
                return Unit.INSTANCE;
            case 23:
                C6Zx.A01(C127296aa.A00, (C6Zx) this.A01, (InterfaceC166078Ol) this.A00);
                return Unit.INSTANCE;
            case 24:
                if (!((Boolean) ((C0T4) this.A00).getValue()).booleanValue()) {
                    Optional optional = ((C127266aX) ((C0T4) this.A01).getValue()).A00;
                    if (optional.isPresent() && (r0 = (Boolean) ((C47902dN) optional.get()).A01("payments_dcp_sync_required").orNull()) != null) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 25:
                ((C395320w) this.A00).element = true;
                C8C6 c8c62 = ((ProductInfoController) this.A01).A01;
                if (c8c62 != null) {
                    C127026Zq.A00(c8c62, "country_code_fetch_start");
                }
                return Unit.INSTANCE;
            case 26:
                C110145eG c110145eG = (C110145eG) this.A01;
                C110175eJ c110175eJ = (C110175eJ) ((C58792yF) this.A00).element;
                synchronized (c110145eG.A0G) {
                    if (c110175eJ.A02) {
                        z = false;
                    } else {
                        z = true;
                        c110175eJ.A05 = true;
                        c110175eJ.A03 = true;
                    }
                }
                return Boolean.valueOf(z);
            case 27:
                C110145eG c110145eG2 = (C110145eG) this.A01;
                C110175eJ c110175eJ2 = (C110175eJ) ((C58792yF) this.A00).element;
                synchronized (c110145eG2.A0G) {
                    c110175eJ2.A03 = false;
                    z2 = c110175eJ2.A01;
                    c110175eJ2.A01 = false;
                }
                if (z2) {
                    c110145eG2.A0B();
                }
                return Unit.INSTANCE;
            case 28:
                function1 = ((C6LF) this.A01).A00;
                obj = this.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 29:
                FbVpsController fbVpsController = (FbVpsController) this.A01;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340683922938605L)) {
                    str = AbstractC213719y.A0T().DY9(AbstractC125086Oq.A0C);
                    if (str == null) {
                        str = "original_audio";
                    }
                    if (str.length() > 0) {
                        break;
                    }
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339352484775747L)) {
                    Object DrS = fbVpsController.A0C.DrS();
                    C65054Vlt.A0r(DrS);
                    String A0s = C5NB.A0s(C1AZ.A04.A0B("fb_shorts/"), (FbSharedPreferences) DrS, "audio_dubbing_selected_language");
                    if (A0s == null) {
                        A0s = "";
                    }
                    if (A0s.length() > 0) {
                        return A0s;
                    }
                }
                Object DrS2 = fbVpsController.A0C.DrS();
                C65054Vlt.A0r(DrS2);
                String DY9 = ((FbSharedPreferences) DrS2).DY9((C21391Aa) C1AZ.A04.A0B("language_switcher/").A0B("application_locale"));
                str = DY9 != null ? DY9 : "";
                if (str.length() == 0) {
                    String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                    C65054Vlt.A0r(language);
                    return language;
                }
                return str;
            case 30:
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339352484644673L) && !C125096Or.A01().BJQ(AbstractC125086Oq.A0J, true)) {
                    Object obj2 = this.A00;
                    C147137Yy c147137Yy = C147137Yy.A00;
                    C65054Vlt.A13(obj2);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                if (((C127596bT) this.A01).A02() == null) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
