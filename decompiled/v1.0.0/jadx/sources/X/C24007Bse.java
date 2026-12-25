package X;

import android.app.Activity;
import android.content.Context;
import android.os.BaseBundle;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController$suggested$1$1$1;
import com.facebook.messaging.sharedcontent.tlccontroller.TlcOpenThreadMediaGalleryActivity;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bse, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24007Bse extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24007Bse(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A04 = obj;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A04;
                obj5 = this.A05;
                obj6 = this.A01;
                i2 = 0;
                return new C24007Bse(obj4, obj6, obj5, c4i3, i2);
            case 1:
                obj4 = this.A04;
                obj5 = this.A05;
                obj6 = this.A01;
                i2 = 1;
                return new C24007Bse(obj4, obj6, obj5, c4i3, i2);
            case 2:
                C24007Bse c24007Bse = new C24007Bse(this.A04, this.A01, this.A05, c4i3, 2);
                c24007Bse.A02 = obj;
                return c24007Bse;
            case 3:
                Object obj12 = this.A05;
                return new C24007Bse(this.A04, this.A02, obj12, this.A01, c4i3, 3);
            case 4:
                obj2 = this.A05;
                obj3 = this.A04;
                i = 4;
                C24007Bse c24007Bse2 = new C24007Bse(obj3, obj2, c4i3, i);
                c24007Bse2.A01 = obj;
                return c24007Bse2;
            case 5:
                obj2 = this.A05;
                obj3 = this.A04;
                i = 5;
                C24007Bse c24007Bse22 = new C24007Bse(obj3, obj2, c4i3, i);
                c24007Bse22.A01 = obj;
                return c24007Bse22;
            case 6:
                obj11 = this.A05;
                obj10 = this.A04;
                obj8 = this.A03;
                obj7 = this.A02;
                obj9 = this.A01;
                i3 = 6;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
            case 7:
                obj11 = this.A05;
                obj10 = this.A04;
                obj7 = this.A02;
                obj8 = this.A03;
                obj9 = this.A01;
                i3 = 7;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
            case 8:
                obj9 = this.A01;
                obj8 = this.A03;
                obj10 = this.A04;
                obj11 = this.A05;
                obj7 = this.A02;
                i3 = 8;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
            case 9:
                obj8 = this.A03;
                obj11 = this.A05;
                obj10 = this.A04;
                obj9 = this.A01;
                obj7 = this.A02;
                i3 = 9;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
            case 10:
                obj2 = this.A05;
                obj3 = this.A04;
                i = 10;
                C24007Bse c24007Bse222 = new C24007Bse(obj3, obj2, c4i3, i);
                c24007Bse222.A01 = obj;
                return c24007Bse222;
            case 11:
                return new C24007Bse(this.A04, this.A05, c4i3, 11);
            case 12:
                C24007Bse c24007Bse3 = new C24007Bse(this.A04, this.A02, this.A05, this.A01, c4i3, 12);
                c24007Bse3.A03 = obj;
                return c24007Bse3;
            case 13:
                obj7 = this.A02;
                obj8 = this.A03;
                obj9 = this.A01;
                obj10 = this.A04;
                obj11 = this.A05;
                i3 = 13;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
            default:
                obj11 = this.A05;
                obj9 = this.A01;
                obj7 = this.A02;
                obj10 = this.A04;
                obj8 = this.A03;
                i3 = 14;
                return new C24007Bse(obj10, obj8, obj11, obj7, obj9, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C24007Bse) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:18|(1:(1:(10:22|23|24|25|26|(4:(1:29)|(1:33)|31|32)|34|(0)|31|32)(2:38|39))(1:40))(4:50|(2:52|(1:54))|31|32)|41|42|43|(8:45|25|26|(0)|34|(0)|31|32)|46) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:55|(1:(1:(9:59|60|61|62|63|(2:(1:66)|34)|(0)|31|32)(2:70|71))(1:72))(4:81|(2:83|(1:85))|31|32)|73|74|75|(7:77|62|63|(0)|(0)|31|32)|46) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bc, code lost:
    
        r1 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0131, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0132, code lost:
    
        r2 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x04b8, code lost:
    
        if (r1 != r0) goto L256;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0550 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0557 A[Catch: all -> 0x0575, TryCatch #1 {all -> 0x0575, blocks: (B:225:0x0551, B:227:0x0557, B:222:0x0540, B:217:0x0529, B:219:0x052f), top: B:216:0x0529 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013d  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        InterfaceC50971PUj interfaceC50971PUj;
        HeraHostSharedImpl heraHostSharedImpl;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        DJF djf;
        C3XF c3xf;
        C4OK c4ok;
        Object obj2;
        Object obj3;
        Object obj4;
        Throwable th;
        Object A1C;
        Throwable A00;
        Object obj5;
        Object obj6;
        Object A1C2;
        Object obj7 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj7);
                    obj5 = this.A04;
                    C24328Byu c24328Byu = C24328Byu.A00;
                    if (!c24328Byu.equals(c24328Byu)) {
                        Object obj8 = ((DIt) this.A05).A00.get();
                        C65054Vlt.A0r(obj8);
                        this.A02 = c24328Byu;
                        this.A03 = obj5;
                        this.A00 = 1;
                        obj7 = DKZ.A00(c24328Byu, null, (List) obj8, this);
                        obj6 = c24328Byu;
                        if (obj7 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (Throwable) this.A02;
                    try {
                        AnonymousClass054.A01(obj7);
                        A1C2 = Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        A1C2 = AbstractC213519w.A1C(th);
                        th = C0BS.A00(A1C2);
                        if (A00 != null) {
                        }
                        A00 = th;
                        if (A00 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    th = C0BS.A00(A1C2);
                    if (A00 != null) {
                        if (th != null) {
                            C0TD.A01(A00, th);
                        }
                        if (A00 != null) {
                            throw A00;
                        }
                        return Unit.INSTANCE;
                    }
                    A00 = th;
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
                obj5 = this.A03;
                Object obj9 = this.A02;
                AnonymousClass054.A01(obj7);
                obj6 = obj9;
                Throwable th3 = (Throwable) obj7;
                Function3 function3 = ((C24329Byv) ((DHJ) this.A01)).A01;
                this.A02 = th3;
                this.A03 = null;
                this.A00 = 2;
                if (function3.invoke(obj5, obj6, this) != enumC23891Lj) {
                    A00 = th3;
                    A1C2 = Unit.INSTANCE;
                    th = C0BS.A00(A1C2);
                    if (A00 != null) {
                    }
                    A00 = th;
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
                return enumC23891Lj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj7);
                    obj3 = this.A04;
                    C24328Byu c24328Byu2 = C24328Byu.A00;
                    if (!c24328Byu2.equals(c24328Byu2)) {
                        Object obj10 = ((DIt) this.A05).A00.get();
                        C65054Vlt.A0r(obj10);
                        this.A02 = c24328Byu2;
                        this.A03 = obj3;
                        this.A00 = 1;
                        obj7 = DKZ.A00(c24328Byu2, null, (List) obj10, this);
                        obj4 = c24328Byu2;
                        if (obj7 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    th = (Throwable) this.A02;
                    try {
                        AnonymousClass054.A01(obj7);
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th4) {
                        th = th4;
                        A1C = AbstractC213519w.A1C(th);
                        A00 = C0BS.A00(A1C);
                        if (th != null) {
                        }
                        if (A00 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    A00 = C0BS.A00(A1C);
                    if (th != null) {
                        if (A00 != null) {
                            C0TD.A01(th, A00);
                        }
                        A00 = th;
                    }
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
                obj3 = this.A03;
                Object obj11 = this.A02;
                AnonymousClass054.A01(obj7);
                obj4 = obj11;
                Throwable th5 = (Throwable) obj7;
                Function3 function32 = (Function3) this.A01;
                this.A02 = th5;
                this.A03 = null;
                this.A00 = 2;
                if (function32.invoke(obj3, obj4, this) != enumC23891Lj) {
                    th = th5;
                    A1C = Unit.INSTANCE;
                    A00 = C0BS.A00(A1C);
                    if (th != null) {
                    }
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
                return enumC23891Lj;
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj7);
                    C26057D0p c26057D0p = (C26057D0p) this.A05;
                    AiBotEnhancedCreationService aiBotEnhancedCreationService = c26057D0p.A02;
                    Context context = (Context) this.A04;
                    FbUserSession fbUserSession = c26057D0p.A00;
                    WMI wmi = (WMI) this.A01;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj7 = aiBotEnhancedCreationService.A04(context, fbUserSession, wmi, this);
                    if (obj7 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                collect = interfaceC27419DsN.emit(obj7, this);
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AbstractC213619x.A1P(obj7);
                    QPBottomSheet qPBottomSheet = (QPBottomSheet) C57822wX.A01(49542);
                    QuickPromotionFolderInterstitialImplementation quickPromotionFolderInterstitialImplementation = (QuickPromotionFolderInterstitialImplementation) this.A05;
                    FbUserSession fbUserSession2 = quickPromotionFolderInterstitialImplementation.A03;
                    Activity activity = (Activity) this.A04;
                    C25611Wa c25611Wa = new C25611Wa(quickPromotionFolderInterstitialImplementation.A00, null, null);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A02;
                    this.A03 = null;
                    this.A00 = 1;
                    collect = QPBottomSheet.A00(activity, null, fbUserSession2, null, interstitialTrigger, c25611Wa, qPBottomSheet, this, interfaceC27704DxS);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
            case 4:
                DIt dIt = (DIt) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj7);
                    Object obj12 = this.A05;
                    this.A01 = dIt;
                    this.A00 = 1;
                    if (dIt.A01(this, C23973Bs3.A04(obj12, null, 49), new C27157Dn3(obj12, null, 2)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i5 == 1) {
                    AnonymousClass054.A01(obj7);
                } else if (i5 == 2) {
                    dIt = (DIt) this.A02;
                    AnonymousClass054.A01(obj7);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 3;
                    obj7 = dIt.A00((DHJ) obj7, this);
                    if (obj7 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    DJF djf2 = (DJF) obj7;
                    C24293ByH c24293ByH = (C24293ByH) this.A05;
                    djf = c24293ByH.A03;
                    if (djf != null) {
                    }
                    EbPasskeySetupApi ebPasskeySetupApi = c24293ByH.A04;
                    FbUserSession fbUserSession3 = c24293ByH.A02;
                    String str = ((FbUserSessionImpl) fbUserSession3).A00;
                    Context context2 = (Context) this.A04;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 4;
                    obj7 = ebPasskeySetupApi.A06(context2, fbUserSession3, djf2, str, this);
                    if (obj7 == enumC23891Lj) {
                    }
                    c3xf = (C3XF) obj7;
                    C24293ByH c24293ByH2 = (C24293ByH) this.A05;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 5;
                    if (!(c3xf instanceof C2I1)) {
                    }
                    collect = c4ok.GEA(obj2, this);
                } else {
                    if (i5 != 3) {
                        if (i5 == 4) {
                            AnonymousClass054.A01(obj7);
                            c3xf = (C3XF) obj7;
                            C24293ByH c24293ByH22 = (C24293ByH) this.A05;
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 5;
                            if (!(c3xf instanceof C2I1)) {
                                C15700sj.A0E("EbPasskeySetupViewModel", "Passkey creation succeeded");
                                DJF djf3 = c24293ByH22.A03;
                                if (djf3 != null) {
                                    djf3.A01("PASSKEY_SETUP_SUCCESS");
                                }
                                DJF djf4 = c24293ByH22.A03;
                                if (djf4 != null) {
                                    djf4.A01.flowEndSuccess(djf4.A00);
                                }
                                C4OK c4ok2 = c24293ByH22.A06;
                                obj2 = DYT.A00;
                                c4ok = c4ok2;
                            } else {
                                if (!(c3xf instanceof C2I0)) {
                                    throw AbstractC213519w.A1A();
                                }
                                Object obj13 = ((C2I0) c3xf).A00;
                                if (obj13 instanceof C98994huq) {
                                    DJF djf5 = c24293ByH22.A03;
                                    if (djf5 != null) {
                                        djf5.A01("PASSKEY_SETUP_CANCEL");
                                    }
                                    C4OK c4ok3 = c24293ByH22.A06;
                                    obj2 = DYS.A00;
                                    c4ok = c4ok3;
                                } else {
                                    boolean z = obj13 instanceof C98995hur;
                                    DJF djf6 = c24293ByH22.A03;
                                    if (z) {
                                        if (djf6 != null) {
                                            djf6.A01("PASSKEY_SETUP_FAIL");
                                        }
                                        C4OK c4ok4 = c24293ByH22.A06;
                                        String string = c24293ByH22.A00.getString(2132023211);
                                        String string2 = c24293ByH22.A00.getString(2132023210);
                                        DYR dyr = new DYR();
                                        dyr.A01 = string;
                                        dyr.A00 = string2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = dyr;
                                        c4ok = c4ok4;
                                    } else {
                                        if (djf6 != null) {
                                            djf6.A01("PASSKEY_SETUP_FAIL");
                                        }
                                        C4OK c4ok5 = c24293ByH22.A06;
                                        DYR dyr2 = new DYR();
                                        dyr2.A01 = null;
                                        dyr2.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = dyr2;
                                        c4ok = c4ok5;
                                    }
                                }
                            }
                            collect = c4ok.GEA(obj2, this);
                            break;
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    DJF djf22 = (DJF) obj7;
                    C24293ByH c24293ByH3 = (C24293ByH) this.A05;
                    djf = c24293ByH3.A03;
                    if (djf != null) {
                        djf.A01("PASSKEY_SETUP_START");
                    }
                    EbPasskeySetupApi ebPasskeySetupApi2 = c24293ByH3.A04;
                    FbUserSession fbUserSession32 = c24293ByH3.A02;
                    String str2 = ((FbUserSessionImpl) fbUserSession32).A00;
                    Context context22 = (Context) this.A04;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 4;
                    obj7 = ebPasskeySetupApi2.A06(context22, fbUserSession32, djf22, str2, this);
                    if (obj7 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c3xf = (C3XF) obj7;
                    C24293ByH c24293ByH222 = (C24293ByH) this.A05;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 5;
                    if (!(c3xf instanceof C2I1)) {
                    }
                    collect = c4ok.GEA(obj2, this);
                }
                UserFlowLogger userFlowLogger = ((C24293ByH) this.A05).A05;
                this.A01 = null;
                this.A02 = dIt;
                this.A00 = 2;
                obj7 = DJF.A00(userFlowLogger, 231353317);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 3;
                obj7 = dIt.A00((DHJ) obj7, this);
                if (obj7 == enumC23891Lj) {
                }
                DJF djf222 = (DJF) obj7;
                C24293ByH c24293ByH32 = (C24293ByH) this.A05;
                djf = c24293ByH32.A03;
                if (djf != null) {
                }
                EbPasskeySetupApi ebPasskeySetupApi22 = c24293ByH32.A04;
                FbUserSession fbUserSession322 = c24293ByH32.A02;
                String str22 = ((FbUserSessionImpl) fbUserSession322).A00;
                Context context222 = (Context) this.A04;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 4;
                obj7 = ebPasskeySetupApi22.A06(context222, fbUserSession322, djf222, str22, this);
                if (obj7 == enumC23891Lj) {
                }
                c3xf = (C3XF) obj7;
                C24293ByH c24293ByH2222 = (C24293ByH) this.A05;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 5;
                if (!(c3xf instanceof C2I1)) {
                }
                collect = c4ok.GEA(obj2, this);
            case 5:
                Object obj14 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj7);
                    C45277Mpa c45277Mpa = (C45277Mpa) this.A05;
                    InterfaceC27615Dvv interfaceC27615Dvv = c45277Mpa.A0B;
                    C23965Brq c23965Brq = new C23965Brq(this.A04, obj14, c45277Mpa, (C4I3) null, 1);
                    C65054Vlt.A18(interfaceC27615Dvv, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c23965Brq, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                throw AbstractC23094Bac.A0T();
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                AdvancedCryptoThreadOpener.A01((Context) this.A04, (ThreadKey) this.A03, (AdvancedCryptoThreadOpener) this.A05, (EnumC99444wT) this.A02, (Long) this.A01);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj7);
                    AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) this.A05;
                    Context context3 = (Context) this.A04;
                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(this.A02);
                    EnumC99444wT enumC99444wT = (EnumC99444wT) this.A03;
                    Long l = (Long) this.A01;
                    this.A00 = 1;
                    collect = AdvancedCryptoThreadOpener.A00(context3, advancedCryptoThreadOpener, enumC99444wT, singletonImmutableSet, l, null, this);
                    break;
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
            case 8:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj7);
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A01;
                    C23879BqN A0L = C23879BqN.A0L(this.A02, this.A05, null, 76);
                    this.A00 = 1;
                    obj7 = C1FN.A00(this, abstractC45142MnM, A0L);
                    if (obj7 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                ((InterfaceC23883BqS) this.A03).GXE(obj7);
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A04;
                interfaceC23883BqS.GXE(C5N9.A0l(AnonymousClass001.A00(interfaceC23883BqS.getValue()) + 1));
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj7);
                    C8Oi c8Oi = (C8Oi) this.A03;
                    this.A00 = 1;
                    obj7 = c8Oi.AVZ(this);
                    if (obj7 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                if (AnonymousClass001.A1T(obj7)) {
                    String string3 = ((BaseBundle) this.A04).getString("message_id");
                    if (string3 != null) {
                        ((C7En) C57822wX.A01(49930)).A0C((FbUserSession) this.A01, (ThreadKey) this.A02, string3, true);
                    }
                    AbstractC213619x.A1S(String.valueOf(((ThreadKey) this.A02).A04), ((C203089z5) C57822wX.A01(66390)).A00, true);
                    C0B9 c0b9 = (C0B9) this.A05;
                    Context requireContext = c0b9.requireContext();
                    c0b9.A1Y();
                    requireContext.startActivity(TlcOpenThreadMediaGalleryActivity.A0N(requireContext, (ThreadKey) this.A02, EnumC53755Qk0.A03, false, true));
                } else {
                    Fragment fragment = (Fragment) this.A05;
                    AbstractC23094Bac.A1E(fragment.requireContext(), fragment.getString(2132035690), 0);
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj7);
                    SendToManyPickerController sendToManyPickerController = (SendToManyPickerController) this.A05;
                    C106585Su A02 = C1FN.A02(C22331En.A00, C23973Bs3.A04(sendToManyPickerController, null, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), interfaceC27704DxS2);
                    C58792yF A1C3 = AbstractC166108Oq.A1C();
                    InterfaceC27418DsM A002 = ((DIB) AbstractC213519w.A0l(sendToManyPickerController.A03)).A00(sendToManyPickerController.A00, sendToManyPickerController.A01);
                    SendToManyPickerController$suggested$1$1$1 sendToManyPickerController$suggested$1$1$1 = new SendToManyPickerController$suggested$1$1$1(sendToManyPickerController, A1C3, A02, (InterfaceC27419DsN) this.A04);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    collect = A002.collect(sendToManyPickerController$suggested$1$1$1, this);
                    break;
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
            case 11:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj7);
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A05;
                        java.util.Set set = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj = warpMessengerPluginImplementation.A15;
                        heraHostSharedImpl = (HeraHostSharedImpl) this.A04;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = heraHostSharedImpl;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i11 != 1) {
                            try {
                                if (i11 == 2) {
                                    heraHostSharedImpl = (HeraHostSharedImpl) this.A03;
                                    warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                    AnonymousClass054.A01(obj7);
                                    this.A01 = interfaceC50971PUj;
                                    this.A02 = warpMessengerPluginImplementation;
                                    this.A03 = heraHostSharedImpl;
                                    this.A00 = 3;
                                    if (heraHostSharedImpl.startCaVideoSender(50, this) == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                    if (WarpMessengerPluginImplementation.A0K(warpMessengerPluginImplementation)) {
                                    }
                                    Unit unit = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit;
                                }
                                if (i11 != 3) {
                                    if (i11 != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                    try {
                                        AnonymousClass054.A01(obj7);
                                        Unit unit2 = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit2;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                heraHostSharedImpl = (HeraHostSharedImpl) this.A03;
                                warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                AnonymousClass054.A01(obj7);
                                if (WarpMessengerPluginImplementation.A0K(warpMessengerPluginImplementation)) {
                                    int number = EnumC109935dq.MOBILE_C50.getNumber();
                                    this.A01 = interfaceC50971PUj;
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A00 = 4;
                                    if (heraHostSharedImpl.startCaVideoSender(number, this) == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                }
                                Unit unit22 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit22;
                            } catch (Throwable th7) {
                                th = th7;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        heraHostSharedImpl = (HeraHostSharedImpl) this.A03;
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj7);
                    }
                    java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                    if (!warpMessengerPluginImplementation.A0I) {
                        warpMessengerPluginImplementation.A0I = true;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = heraHostSharedImpl;
                        this.A00 = 2;
                        if (heraHostSharedImpl.startCaVideoMixer(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        this.A01 = interfaceC50971PUj;
                        this.A02 = warpMessengerPluginImplementation;
                        this.A03 = heraHostSharedImpl;
                        this.A00 = 3;
                        if (heraHostSharedImpl.startCaVideoSender(50, this) == enumC23891Lj5) {
                        }
                        if (WarpMessengerPluginImplementation.A0K(warpMessengerPluginImplementation)) {
                        }
                    }
                    Unit unit222 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit222;
                } catch (Throwable th8) {
                    th = th8;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 12:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                Object obj15 = this.A04;
                C23968Brt c23968Brt = new C23968Brt(obj15, this.A01, this.A02, this.A05, null, 43);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c23968Brt, interfaceC27704DxS3);
                C1FN.A06(c22331En, new C27133DmX(obj15, null, 18), interfaceC27704DxS3);
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj7);
                    if (AnonymousClass001.A1T(((MutableState) this.A03).getValue())) {
                        InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A02;
                        if (interfaceC31943GlF != null) {
                            interfaceC31943GlF.hide();
                        }
                        C27142Dmg c27142Dmg = new C27142Dmg(this.A01, this.A04, null, 15);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A02(this, c27142Dmg, 600L) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i12 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                ((MutableState) this.A03).GXE(AnonymousClass001.A0L());
                ((MutableState) this.A05).GXE(true);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj7);
                    InterfaceC31943GlF interfaceC31943GlF2 = (InterfaceC31943GlF) this.A05;
                    if (interfaceC31943GlF2 != null) {
                        interfaceC31943GlF2.hide();
                    }
                    ((InterfaceC32044GnP) this.A01).AcN(false);
                    C27142Dmg c27142Dmg2 = new C27142Dmg(this.A02, this.A04, null, 16);
                    this.A00 = 1;
                    if (AbstractC48852fQ.A02(this, c27142Dmg2, 600L) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                ((MutableState) this.A03).GXE(true);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24007Bse(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A04 = obj;
        this.A01 = obj4;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C24007Bse(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24007Bse(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A04 = obj;
        this.A01 = obj2;
    }
}
