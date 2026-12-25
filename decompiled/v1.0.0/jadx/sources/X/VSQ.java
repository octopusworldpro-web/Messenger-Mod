package X;

import android.accounts.Account;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.common.monad.railway.Result;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.wearable.acdc.sdk.ACDCRegistrationCallback;
import com.meta.wearable.acdc.sdk.ACDCRegistrationCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ACDCRegistrationResponseFailure;
import com.meta.wearable.acdc.sdk.ACDCRegistrationResponseSuccess;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationResponseFailure;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationResponseSuccess;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSQ(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        C117325si c117325si;
        String str3;
        StringBuilder A0y;
        String str4;
        Handler handler;
        Runnable runnableC50422P5m;
        int A03;
        int i;
        int i2;
        Result result;
        String str5;
        Object obj2;
        Object obj3;
        int i3;
        try {
        } catch (DeadObjectException e) {
            e = e;
            A0y = AnonymousClass001.A0y(str, str2);
            str4 = ": client process died (DeadObjectException)";
            c117325si.e(str3, AnonymousClass001.A0k(str4, A0y), e);
            return Unit.INSTANCE;
        } catch (RemoteException e2) {
            e = e2;
            A0y = AnonymousClass001.A0y(str, str2);
            str4 = ": RemoteException";
            c117325si.e(str3, AnonymousClass001.A0k(str4, A0y), e);
            return Unit.INSTANCE;
        }
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                X2Q.A00(SmartCaptureErrorFields.ERROR, this.A02);
                C15700sj.A0N(AbstractC65047Vll.A00(348), th, "SignalUnknownCredential error");
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N != null) {
                    C65456Vsu c65456Vsu = (C65456Vsu) this.A00;
                    C65126VnC A0a = KD9.A0a();
                    A0a.A09(0, 0);
                    A0a.A08(AbstractC57877Sfw.A0t(th));
                    AbstractC65461Vsz.A00(c65456Vsu, A0a.A06(), interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC76114ahX.A00(new VBU((C102614j9r) this.A01, (AbstractC27970E6y) this.A00, this.A02));
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                if (obj == EnumC84101dAi.A02) {
                    AbstractC54569Qz4.A00(((S2V) this.A01).A00, (EnumC53814Qkx) this.A00, "CALL_OBSERVER_TIMEOUT", this.A02);
                }
                return Unit.INSTANCE;
            case 3:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                try {
                    new RGZ().A00(((C60488TjX) this.A01).A00, EnumC53814Qkx.A02, this.A02, function0);
                } catch (Exception e3) {
                    function0.invoke();
                    try {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l((C13X) this.A00)).AYJ("phone_number_upsell_disable_call_intent_failure", 914361815);
                        if (AYJ != null) {
                            AYJ.GHr(e3);
                            AYJ.report();
                        }
                    } catch (Exception unused) {
                    }
                }
                return Unit.INSTANCE;
            case 4:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) obj;
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (communityMessagingInviteLinkData != null) {
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = InterfaceC64575Vdz.A00;
                    C62086Ub7.A04(fbUserSession, c62086Ub7, communityMessagingInviteLinkData, true);
                } else {
                    C62086Ub7.A06(fbUserSession, c62086Ub7, this.A02, new PPQ(2, null, null, null, c62086Ub7, fbUserSession, null, true));
                }
                return Unit.INSTANCE;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                C8Fx c8Fx = (C8Fx) this.A00;
                if (A1T) {
                    c8Fx.FvF(this.A02, "mailbox_sdk_dispatch");
                } else {
                    String str6 = this.A02;
                    AbstractC23097Baf.A1T(c8Fx, str6, "mailbox_sdk_dispatch", null);
                    InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A01).orNull();
                    if (interfaceC44685Mfw != null) {
                        interfaceC44685Mfw.AaH(str6);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = ((C40774Khk) this.A01).A02;
                String str7 = this.A02;
                C65054Vlt.A13(str7);
                gmailAcquisitionBottomSheetDialogFragment.A05.DrS();
                if (gmailAcquisitionBottomSheetDialogFragment.A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C69548Xqs c69548Xqs = gmailAcquisitionBottomSheetDialogFragment.A03;
                if (c69548Xqs != null) {
                    c69548Xqs.AWX();
                }
                Account A00 = ((W4I) gmailAcquisitionBottomSheetDialogFragment.A07.DrS()).A00(str7);
                if (A00 == null) {
                    GmailAcquisitionBottomSheetDialogFragment.A06(gmailAcquisitionBottomSheetDialogFragment, 2132027916);
                } else {
                    GmailAcquisitionBottomSheetDialogFragment.A03(A00, gmailAcquisitionBottomSheetDialogFragment, str7);
                }
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                InterfaceC44685Mfw interfaceC44685Mfw2 = (InterfaceC44685Mfw) ((Optional) this.A00).orNull();
                if (interfaceC44685Mfw2 != null) {
                    interfaceC44685Mfw2.AaH(this.A02);
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str8 = this.A02;
                int i4 = OVo.A01;
                new C402924g().A03(fbUserSession2, str8);
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A01);
                } else {
                    String str9 = this.A02;
                    if (str9 != null) {
                        ((HomebaseNuxConsentSync) AbstractC21971Cx.A05((PTU) this.A00, 115707)).A03(str9);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C15700sj.A0F(AnonymousClass000.A00(78), AnonymousClass001.A1T(obj) ? "Homebase voice transcription language is unsupported" : "Homebase voice transcription failed");
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = (HomebaseCalVoiceTranscriber) this.A01;
                String str10 = this.A02;
                C61084Txb c61084Txb = (C61084Txb) this.A00;
                HomebaseCalVoiceTranscriber.A00(c61084Txb, homebaseCalVoiceTranscriber, str10);
                HomebaseCalVoiceTranscriber.A01(c61084Txb, null);
                return Unit.INSTANCE;
            case 11:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C46780NaE c46780NaE = (C46780NaE) this.A01;
                handler = c46780NaE.A0I;
                runnableC50422P5m = new RunnableC50422P5m((C0U) this.A00, c46780NaE, this.A02, A1T2);
                handler.post(runnableC50422P5m);
                return Unit.INSTANCE;
            case 12:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A17(threadKey, 0);
                C60235TeU c60235TeU = (C60235TeU) this.A01;
                String str11 = this.A02;
                java.util.Map map = (java.util.Map) this.A00;
                EnumC195779jX enumC195779jX = c60235TeU.A0A;
                String str12 = enumC195779jX == EnumC195779jX.A0J ? "messenger_inbox_story_thread_active" : enumC195779jX == EnumC195779jX.A0K ? "messenger_inbox_story_thread_inactive" : enumC195779jX == EnumC195779jX.A0H ? "messenger_thread_list_profile_story_thread_active" : "messenger_thread_list_profile_story_thread_inactive";
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0B = new NavigationTrigger(C5S8.A2c, null, str12, null, str11, null, null, map, null, false);
                aff.A0H = EnumC99444wT.A1N;
                aff.A0x = true;
                AbstractC213719y.A10(c60235TeU.A08).execute(new RunnableC63680V9w(c60235TeU, new ThreadViewParams(aff)));
                return Unit.INSTANCE;
            case 13:
                AbstractC22049AvA abstractC22049AvA = (AbstractC22049AvA) obj;
                C65054Vlt.A17(abstractC22049AvA, 0);
                C96084q1.A01(AbstractC166098Op.A00(384), AnonymousClass002.A0P("Wait for ended result: ", abstractC22049AvA), new Object[0]);
                if (abstractC22049AvA instanceof C21698AoP) {
                    C21508AhH.A08((C21508AhH) this.A01, (BVV) this.A00, "onCallAccepted: active call ended");
                } else {
                    AbstractC96064pz.A05(EnumC96054py.A1V, ((BVV) this.A00).CN8(), C5NB.A17("wait_for_call_condition_error", abstractC22049AvA.A00, C02460Cn.A00("active_call_local_call_id", this.A02)));
                }
                return Unit.INSTANCE;
            case 14:
                C55066RIp c55066RIp = (C55066RIp) this.A01;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                String str13 = this.A02;
                SettableFuture A0h = C5N9.A0h();
                C63092Uu6 c63092Uu6 = new C63092Uu6(fbUserSession3, c55066RIp, A0h, str13);
                C2JK c2jk = (C2JK) AbstractC21971Cx.A05(fbUserSession3, 17398);
                c2jk.A00(c63092Uu6);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession3, 17699);
                long parseLong = Long.parseLong(str13);
                C63104UuJ c63104UuJ = new C63104UuJ(11, A0h, c2jk, c63092Uu6);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c63104UuJ);
                C3B6.A01(A06, Atd, new C63103UuI(7, parseLong, mailboxFeature, A06), false);
                return C2R7.A01(A0h, AbstractC51770PlM.A17(c55066RIp.A02), new SPW(obj, 8));
            case 15:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C182628yL c182628yL = (C182628yL) this.A01;
                handler = c182628yL.A0B;
                runnableC50422P5m = new RunnableC100049iIB((C22387B5k) this.A00, c182628yL, this.A02, A1T3);
                handler.post(runnableC50422P5m);
                return Unit.INSTANCE;
            case 16:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A17(function02, 0);
                InterfaceC44685Mfw interfaceC44685Mfw3 = (InterfaceC44685Mfw) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                String str14 = this.A02;
                C65054Vlt.A17(threadKey2, 0);
                C65054Vlt.A14(str14);
                C20497A6j.A02(threadKey2, (C20497A6j) interfaceC44685Mfw3, str14, null, function02, false);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A13(obj);
                try {
                    UYv uYv = (UYv) this.A01;
                    uYv.A00.A01.execute(new V75(new VQQ((U3A) this.A00, obj, uYv, this.A02, 17)));
                } catch (Exception e4) {
                    C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to enqueue prefetch completion", e4);
                }
                return Unit.INSTANCE;
            case 18:
                try {
                    return new C137076u4(new ZonedValue((ZonePolicy) this.A01, ((C8CG) this.A00).get(), this.A02));
                } catch (Exception e5) {
                    C152517jU c152517jU = new C152517jU();
                    c152517jU.A00 = e5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c152517jU;
                }
            case 19:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A07(interfaceC101502ipX, this.A02, new GVL(this.A01, this.A00, 33));
                return Unit.INSTANCE;
            case 20:
                HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A01;
                java.util.Map map2 = HatchBugReportUploadQueue.A0B;
                java.util.Map map3 = hatchBugReportUploadQueue.A06;
                String str15 = this.A02;
                Object obj4 = this.A00;
                synchronized (map3) {
                    hatchBugReportUploadQueue.A06.remove(str15, obj4);
                }
                return Unit.INSTANCE;
            case 21:
                c117325si = C117325si.A00;
                String str16 = this.A02;
                str = "[SDK->MWA] ";
                str3 = "ACDCRegistrationServiceBinder";
                c117325si.i("ACDCRegistrationServiceBinder", C0PJ.A0q("[SDK->MWA] ", str16, ": sending successV2 callback to MWA"));
                str2 = C0PJ.A0c(str16, ".successV2");
                ACDCRegistrationCallback aCDCRegistrationCallback = (ACDCRegistrationCallback) this.A00;
                ACDCRegistrationResponseSuccess aCDCRegistrationResponseSuccess = new ACDCRegistrationResponseSuccess("8.0.0.0.0");
                ACDCRegistrationCallback$Stub$Proxy aCDCRegistrationCallback$Stub$Proxy = (ACDCRegistrationCallback$Stub$Proxy) aCDCRegistrationCallback;
                A03 = C07F.A03(-1603547606);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
                    obtain.writeInt(1);
                    aCDCRegistrationResponseSuccess.writeToParcel(obtain, 0);
                    aCDCRegistrationCallback$Stub$Proxy.A00.transact(4, obtain, null, 1);
                    obtain.recycle();
                    i2 = -1571383850;
                    C07F.A09(i2, A03);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    obtain.recycle();
                    i = 1453415670;
                    C07F.A09(i, A03);
                    throw th;
                }
            case 22:
                EnumC73531ZuX enumC73531ZuX = (EnumC73531ZuX) obj;
                C65054Vlt.A17(enumC73531ZuX, 0);
                c117325si = C117325si.A00;
                String str17 = this.A02;
                str = "[SDK->MWA] ";
                str3 = "ACDCRegistrationServiceBinder";
                c117325si.e("ACDCRegistrationServiceBinder", AnonymousClass002.A0M(enumC73531ZuX, ": registration failed, error=", AnonymousClass001.A0y("[SDK->MWA] ", str17)));
                if (enumC73531ZuX != EnumC73531ZuX.A03) {
                    str2 = C0PJ.A0c(str17, ".failureV2");
                    ACDCRegistrationCallback aCDCRegistrationCallback2 = (ACDCRegistrationCallback) this.A00;
                    ACDCRegistrationResponseFailure aCDCRegistrationResponseFailure = new ACDCRegistrationResponseFailure("8.0.0.0.0", enumC73531ZuX.errorCode, enumC73531ZuX.message);
                    ACDCRegistrationCallback$Stub$Proxy aCDCRegistrationCallback$Stub$Proxy2 = (ACDCRegistrationCallback$Stub$Proxy) aCDCRegistrationCallback2;
                    A03 = C07F.A03(96356296);
                    Parcel obtain2 = Parcel.obtain();
                    try {
                        obtain2.writeInterfaceToken(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
                        obtain2.writeInt(1);
                        aCDCRegistrationResponseFailure.writeToParcel(obtain2, 0);
                        aCDCRegistrationCallback$Stub$Proxy2.A00.transact(5, obtain2, null, 1);
                        obtain2.recycle();
                        i2 = -1505464033;
                        C07F.A09(i2, A03);
                    } catch (Throwable th3) {
                        th = th3;
                        obtain2.recycle();
                        i = -449623942;
                        C07F.A09(i, A03);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 23:
                result = (Result) obj;
                C65054Vlt.A13(result);
                str5 = this.A02;
                obj2 = this.A01;
                obj3 = this.A00;
                result.A04(new VSQ(obj3, obj2, str5, 21));
                i3 = 22;
                result.A03(new VSQ(obj3, obj2, str5, i3));
                return Unit.INSTANCE;
            case 24:
                c117325si = C117325si.A00;
                String str18 = this.A02;
                str = "[SDK->MWA] ";
                str3 = "ACDCRegistrationServiceBinder";
                c117325si.i("ACDCRegistrationServiceBinder", C0PJ.A0q("[SDK->MWA] ", str18, ": sending successV2 callback to MWA"));
                str2 = C0PJ.A0c(str18, ".successV2");
                ACDCUnregistrationCallback aCDCUnregistrationCallback = (ACDCUnregistrationCallback) this.A00;
                ACDCUnregistrationResponseSuccess aCDCUnregistrationResponseSuccess = new ACDCUnregistrationResponseSuccess("8.0.0.0.0");
                ACDCUnregistrationCallback$Stub$Proxy aCDCUnregistrationCallback$Stub$Proxy = (ACDCUnregistrationCallback$Stub$Proxy) aCDCUnregistrationCallback;
                A03 = C07F.A03(-1690212470);
                Parcel obtain3 = Parcel.obtain();
                try {
                    obtain3.writeInterfaceToken(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                    obtain3.writeInt(1);
                    aCDCUnregistrationResponseSuccess.writeToParcel(obtain3, 0);
                    aCDCUnregistrationCallback$Stub$Proxy.A00.transact(4, obtain3, null, 1);
                    obtain3.recycle();
                    i2 = 352745755;
                    C07F.A09(i2, A03);
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    th = th4;
                    obtain3.recycle();
                    i = 1921109598;
                    C07F.A09(i, A03);
                    throw th;
                }
            case 25:
                EnumC73531ZuX enumC73531ZuX2 = (EnumC73531ZuX) obj;
                C65054Vlt.A17(enumC73531ZuX2, 0);
                c117325si = C117325si.A00;
                String str19 = this.A02;
                str = "[SDK->MWA] ";
                str3 = "ACDCRegistrationServiceBinder";
                c117325si.e("ACDCRegistrationServiceBinder", AnonymousClass002.A0M(enumC73531ZuX2, ": unregistration failed, error=", AnonymousClass001.A0y("[SDK->MWA] ", str19)));
                if (enumC73531ZuX2 != EnumC73531ZuX.A03) {
                    str2 = C0PJ.A0c(str19, ".failureV2");
                    ACDCUnregistrationCallback aCDCUnregistrationCallback2 = (ACDCUnregistrationCallback) this.A00;
                    ACDCUnregistrationResponseFailure aCDCUnregistrationResponseFailure = new ACDCUnregistrationResponseFailure("8.0.0.0.0", enumC73531ZuX2.errorCode, enumC73531ZuX2.message);
                    ACDCUnregistrationCallback$Stub$Proxy aCDCUnregistrationCallback$Stub$Proxy2 = (ACDCUnregistrationCallback$Stub$Proxy) aCDCUnregistrationCallback2;
                    A03 = C07F.A03(545523510);
                    Parcel obtain4 = Parcel.obtain();
                    try {
                        obtain4.writeInterfaceToken(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                        obtain4.writeInt(1);
                        aCDCUnregistrationResponseFailure.writeToParcel(obtain4, 0);
                        aCDCUnregistrationCallback$Stub$Proxy2.A00.transact(5, obtain4, null, 1);
                        obtain4.recycle();
                        i2 = 927946837;
                        C07F.A09(i2, A03);
                    } catch (Throwable th5) {
                        th = th5;
                        obtain4.recycle();
                        i = -238269208;
                        C07F.A09(i, A03);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            default:
                result = (Result) obj;
                C65054Vlt.A13(result);
                str5 = this.A02;
                obj2 = this.A01;
                obj3 = this.A00;
                result.A04(new VSQ(obj3, obj2, str5, 24));
                i3 = 25;
                result.A03(new VSQ(obj3, obj2, str5, i3));
                return Unit.INSTANCE;
        }
    }
}
