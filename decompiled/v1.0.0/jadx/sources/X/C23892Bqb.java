package X;

import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bqb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23892Bqb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23892Bqb(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    public static Object A01(Object obj, Object obj2) {
        C23892Bqb c23892Bqb = (C23892Bqb) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23892Bqb.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) c23892Bqb.A01;
            ThreadKey threadKey = stickerSuggestionsController.A03;
            if (threadKey != null) {
                c23892Bqb.A00 = 1;
                if (stickerSuggestionsController.A0D(threadKey, c23892Bqb) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        if (AbstractC213719y.A1Z(((StickerSuggestionsController) c23892Bqb.A01).A0N)) {
            StickerSuggestionsController stickerSuggestionsController2 = (StickerSuggestionsController) c23892Bqb.A01;
            if (stickerSuggestionsController2.A08 && !AbstractC27628Dw9.A1J(stickerSuggestionsController2.A0W) && (!StickerSuggestionsController.A0A((StickerSuggestionsController) c23892Bqb.A01) || ((StickerSuggestionsController) c23892Bqb.A01).A0W.length() <= ((C9UF) ((StickerSuggestionsController) c23892Bqb.A01).A0J.getValue()).A00)) {
                StickerSuggestionsController stickerSuggestionsController3 = (StickerSuggestionsController) c23892Bqb.A01;
                stickerSuggestionsController3.A0O.GjZ(new ARX(stickerSuggestionsController3.A0W, ((StickerSuggestionsController) c23892Bqb.A01).A0I.get()));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r0.Ecz(r7) == r4) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        C23892Bqb c23892Bqb = (C23892Bqb) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23892Bqb.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C22641Fz A07 = EncryptedBackupsAutoRestoreStartupJob.A00((EncryptedBackupsAutoRestoreStartupJob) c23892Bqb.A01).A07(C4NA.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
            c23892Bqb.A00 = 1;
        } else {
            if (i != 1) {
                if (i != 2) {
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                C2HX A00 = EncryptedBackupsAutoRestoreStartupJob.A00((EncryptedBackupsAutoRestoreStartupJob) c23892Bqb.A01);
                C2HX.A05(A00);
                InterfaceC23883BqS interfaceC23883BqS = A00.A0F;
                C23931BrG c23931BrG = new C23931BrG(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, null);
                c23892Bqb.A00 = 3;
                Object A002 = AbstractC55902su.A00(c23892Bqb, c23931BrG, interfaceC23883BqS);
                return A002 == enumC23891Lj ? A002 : enumC23891Lj;
            }
            AnonymousClass054.A01(obj2);
        }
        InterfaceC23883BqS interfaceC23883BqS2 = EncryptedBackupsAutoRestoreStartupJob.A00((EncryptedBackupsAutoRestoreStartupJob) c23892Bqb.A01).A0G;
        C32194Gqc c32194Gqc = new C32194Gqc(50, null);
        c23892Bqb.A00 = 2;
        if (AbstractC55902su.A00(c23892Bqb, c32194Gqc, interfaceC23883BqS2) == enumC23891Lj) {
            return enumC23891Lj;
        }
        C2HX A003 = EncryptedBackupsAutoRestoreStartupJob.A00((EncryptedBackupsAutoRestoreStartupJob) c23892Bqb.A01);
        C2HX.A05(A003);
        InterfaceC23883BqS interfaceC23883BqS3 = A003.A0F;
        C23931BrG c23931BrG2 = new C23931BrG(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, null);
        c23892Bqb.A00 = 3;
        Object A0022 = AbstractC55902su.A00(c23892Bqb, c23931BrG2, interfaceC23883BqS3);
        if (A0022 == enumC23891Lj) {
        }
    }

    public static Object A03(Object obj, Object obj2) {
        C23892Bqb c23892Bqb = (C23892Bqb) obj;
        if (c23892Bqb.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        String A01 = EndToEnd.A01("fb.e2e.eb_recovery_code", true, false);
        if (A01 == null || A01.length() == 0) {
            C15700sj.A0F("EncryptedBackupsRestoreSapienzHelper", "tryRestoreBackupsForSapienzTestUser: recovery code not found");
        } else {
            try {
                AbstractC23096Bae.A09(((C7DZ) c23892Bqb.A01).A00).A0H(EnumC71894Yqb.A0F, A01, AbstractC23097Baf.A0w(((C7DZ) c23892Bqb.A01).A01), null, null).A04(DW5.A00);
            } catch (Exception e) {
                C15700sj.A0H("EncryptedBackupsRestoreSapienzHelper", "tryRestoreBackupsForSapienzTestUser: failed to restore backup", e);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C23892Bqb c23892Bqb = (C23892Bqb) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23892Bqb.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            BackgroundAccountNotificationManager A00 = C123896Fd.A00((C123896Fd) c23892Bqb.A01);
            c23892Bqb.A00 = 1;
            obj2 = A00.A02(c23892Bqb);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        boolean A1T = AnonymousClass001.A1T(obj2);
        C123896Fd c123896Fd = (C123896Fd) c23892Bqb.A01;
        if (!A1T) {
            C123896Fd.A00(c123896Fd).A03();
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341461312021334L)) {
            c123896Fd.A01.post(c123896Fd.A05);
        } else {
            c123896Fd.A01.postDelayed(c123896Fd.A05, 2000L);
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        int ordinal;
        C23892Bqb c23892Bqb = (C23892Bqb) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23892Bqb.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c23892Bqb.A00 = 1;
            if (C1TV.A01(c23892Bqb, 1000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        EBCreatePinBannerStartupJob eBCreatePinBannerStartupJob = (EBCreatePinBannerStartupJob) c23892Bqb.A01;
        c23892Bqb.A00 = 2;
        C2HD A00 = ((C2HB) AbstractC213519w.A0l(eBCreatePinBannerStartupJob.A00)).A00();
        if (A00 != null && ((ordinal = A00.ordinal()) == 0 || ordinal == 1)) {
            AbstractC23096Bae.A09(eBCreatePinBannerStartupJob.A01).A0L(2, true);
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                i2 = 34;
                C23892Bqb c23892Bqb = new C23892Bqb(i2, c4i3);
                c23892Bqb.A01 = obj;
                return c23892Bqb;
            case 35:
                i2 = 35;
                C23892Bqb c23892Bqb2 = new C23892Bqb(i2, c4i3);
                c23892Bqb2.A01 = obj;
                return c23892Bqb2;
            case 36:
                i2 = 36;
                C23892Bqb c23892Bqb22 = new C23892Bqb(i2, c4i3);
                c23892Bqb22.A01 = obj;
                return c23892Bqb22;
            case 37:
                i2 = 37;
                C23892Bqb c23892Bqb222 = new C23892Bqb(i2, c4i3);
                c23892Bqb222.A01 = obj;
                return c23892Bqb222;
            case 38:
                i2 = 38;
                C23892Bqb c23892Bqb2222 = new C23892Bqb(i2, c4i3);
                c23892Bqb2222.A01 = obj;
                return c23892Bqb2222;
            default:
                i2 = 39;
                C23892Bqb c23892Bqb22222 = new C23892Bqb(i2, c4i3);
                c23892Bqb22222.A01 = obj;
                return c23892Bqb22222;
        }
        return new C23892Bqb(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C23892Bqb c23892Bqb;
        Object obj3;
        int i2;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i2 = 0;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 1:
                obj3 = this.A01;
                i2 = 1;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 2:
                obj3 = this.A01;
                i2 = 2;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 3:
                obj3 = this.A01;
                i2 = 3;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 4:
                obj3 = this.A01;
                i2 = 4;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 5:
                obj3 = this.A01;
                i2 = 5;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 6:
                obj3 = this.A01;
                i2 = 6;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 7:
                obj3 = this.A01;
                i2 = 7;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 8:
                obj3 = this.A01;
                i2 = 8;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 9:
                obj3 = this.A01;
                i2 = 9;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 10:
                obj3 = this.A01;
                i2 = 10;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 11:
                obj3 = this.A01;
                i2 = 11;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 12:
                obj3 = this.A01;
                i2 = 12;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 13:
                obj3 = this.A01;
                i2 = 13;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 14:
                obj3 = this.A01;
                i2 = 14;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 15:
                obj3 = this.A01;
                i2 = 15;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 16:
                obj3 = this.A01;
                i2 = 16;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 17:
                obj3 = this.A01;
                i2 = 17;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 18:
                obj3 = this.A01;
                i2 = 18;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 19:
                obj3 = this.A01;
                i2 = 19;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 20:
                obj3 = this.A01;
                i2 = 20;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 21:
                obj3 = this.A01;
                i2 = 21;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 22:
                obj3 = this.A01;
                i2 = 22;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 23:
                obj3 = this.A01;
                i2 = 23;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 24:
                obj3 = this.A01;
                i2 = 24;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 25:
                obj3 = this.A01;
                i2 = 25;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 26:
                obj3 = this.A01;
                i2 = 26;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 27:
                obj3 = this.A01;
                i2 = 27;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 28:
                obj3 = this.A01;
                i2 = 28;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 29:
                obj3 = this.A01;
                i2 = 29;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 30:
                obj3 = this.A01;
                i2 = 30;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 31:
                obj3 = this.A01;
                i2 = 31;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 32:
                obj3 = this.A01;
                i2 = 32;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 33:
                obj3 = this.A01;
                i2 = 33;
                c23892Bqb = new C23892Bqb(obj3, c4i3, i2);
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 34:
                i = 34;
                c23892Bqb = new C23892Bqb(i, c4i3);
                c23892Bqb.A01 = obj;
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 35:
                i = 35;
                c23892Bqb = new C23892Bqb(i, c4i3);
                c23892Bqb.A01 = obj;
                return c23892Bqb.invokeSuspend(Unit.INSTANCE);
            case 36:
            case 37:
            case 38:
            default:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj;
            case 39:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                Unit unit = Unit.INSTANCE;
                AnonymousClass054.A01(unit);
                return unit;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:260:0x0465, code lost:
    
        if (r8 == r5) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0073, code lost:
    
        if ((r8 instanceof X.C04R) == false) goto L252;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0417 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0467 A[PHI: r5
      0x0467: PHI (r5v11 java.lang.Object) = (r5v0 java.lang.Object), (r5v12 java.lang.Object) binds: [B:260:0x0465, B:78:0x03d3] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int intValue;
        EnumC23891Lj enumC23891Lj;
        Object A02;
        EnumC23891Lj enumC23891Lj2;
        int i;
        C3F1 A00;
        Object obj4;
        C4I3 c4i3;
        int i2;
        int i3;
        EnumC23891Lj enumC23891Lj3;
        Object A002;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C23931BrG c23931BrG = new C23931BrG(this.A01, null, 3);
                    this.A00 = 1;
                    obj = AbstractC48852fQ.A00(this, c23931BrG);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj == null) {
                    obj = AbstractC213519w.A1C(new TimeoutException());
                }
                return new C0BS(obj);
            case 1:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = ((AvatarConfigRepository) ((TheOneStickerFetcher) this.A01).A04.DrS()).A05;
                C23912Bqv c23912Bqv = new C23912Bqv(this.A01, 19);
                this.A00 = 1;
                A002 = interfaceC27418DsM.collect(c23912Bqv, this);
                if (A002 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM2 = ((C191909cf) AbstractC213519w.A0l(((GraphQLThreadViewQPDataSource) this.A01).A07)).A00;
                C23879BqN c23879BqN = new C23879BqN(this.A01, (C4I3) null, 6);
                this.A00 = 1;
                A002 = C20Y.A00(this, c23879BqN, interfaceC27418DsM2);
                if (A002 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 3:
                return A01(this, obj);
            case 4:
                return A05(this, obj);
            case 5:
                return A02(this, obj);
            case 6:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InfiniteRetroactiveBackupsStartupJob infiniteRetroactiveBackupsStartupJob = (InfiniteRetroactiveBackupsStartupJob) this.A01;
                    this.A00 = 1;
                    A002 = infiniteRetroactiveBackupsStartupJob.A00(this);
                    if (A002 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                }
                if (i7 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
                break;
            case 7:
                obj3 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C42722Hw A08 = EbIrbBackupProgressApi.A01((EbIrbBackupProgressApi) this.A01).A08();
                    this.A00 = 1;
                    obj = CompletableFutureExtensionsKt.A01(A08, this);
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if ((abstractC73753Zz2 instanceof C6SK) && EbIrbBackupProgressApi.A00((EbIrbBackupProgressApi) this.A01) < (intValue = ((Number) ((C6SK) abstractC73753Zz2).A00).intValue())) {
                    ((EbIrbBackupProgressApi) this.A01).A06(intValue);
                }
                return Unit.INSTANCE;
            case 8:
                return A03(this, obj);
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C2MW) this.A01).element = 0;
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A01;
                this.A00 = 1;
                obj3 = function1.invoke(this);
                return obj3 == enumC23891Lj2 ? enumC23891Lj2 : obj3;
            case 11:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                C23973Bs3 c23973Bs3 = new C23973Bs3(72, null);
                this.A00 = 1;
                obj3 = AbstractC55902su.A01(this, c23973Bs3, interfaceC27418DsM3);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 12:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC166078Ol interfaceC166078Ol = ((DC5) this.A01).A00;
                this.A00 = 1;
                obj3 = interfaceC166078Ol.AVZ(this);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 13:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    long j = ((C8PE) this.A01).A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                Function0 function0 = ((C8PE) this.A01).A0E;
                if (function0 != null) {
                    function0.invoke();
                }
                ((C8PE) this.A01).A0H = null;
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C6WH) this.A01).A01.GXE(C92365fav.A00);
                return Unit.INSTANCE;
            case 15:
                return A04(this, obj);
            case 16:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    C8Oi c8Oi = (C8Oi) this.A01;
                    this.A00 = 1;
                    if (c8Oi.AVZ(this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return true;
            case 17:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return PresenceActiveNowDataProvider.A0D((PresenceActiveNowDataProvider) this.A01);
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                i3 = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A01;
                this.A00 = i3;
                A02 = MsgrInstantsFabPileHost.A05(msgrInstantsFabPileHost, this);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                i3 = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrInstantsFabPileHost msgrInstantsFabPileHost2 = (MsgrInstantsFabPileHost) this.A01;
                this.A00 = i3;
                A02 = MsgrInstantsFabPileHost.A05(msgrInstantsFabPileHost2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                i3 = 1;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrInstantsFabPileHost msgrInstantsFabPileHost22 = (MsgrInstantsFabPileHost) this.A01;
                this.A00 = i3;
                A02 = MsgrInstantsFabPileHost.A05(msgrInstantsFabPileHost22, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM4 = (InterfaceC27418DsM) ((MsgrInstantsFabPileHost) this.A01).A0b.invoke();
                GQk gQk = new GQk(19, null);
                this.A00 = 1;
                obj3 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM4);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A01;
                    this.A00 = 1;
                    if (MsgrQuicksnapConsumptionRepositoryImpl.A0C(msgrQuicksnapConsumptionRepositoryImpl, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i18 != 1) {
                        if (i18 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = (MsgrQuicksnapConsumptionRepositoryImpl) this.A01;
                this.A00 = 2;
                A02 = MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase = (MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) this.A01;
                this.A00 = 1;
                A02 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A03(this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 24:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((C50592ie) ((C139746yp) this.A01).A0I.DrS()).A00;
                Object obj5 = this.A01;
                C102400j5X c102400j5X = new C102400j5X(interfaceC23883BqS, obj5, 48);
                C23912Bqv c23912Bqv2 = new C23912Bqv(obj5, 74);
                this.A00 = 1;
                A02 = c102400j5X.collect(c23912Bqv2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 25:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A01;
                this.A00 = 1;
                A02 = warpMessengerPluginImplementation.A0P(this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3F1 A01 = C1EJ.A01();
                C27133DmX c27133DmX = new C27133DmX(this.A01, null, 5);
                this.A00 = 1;
                A02 = C1FN.A00(this, A01, c27133DmX);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 27:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3F1 A012 = C1EJ.A01();
                C27133DmX c27133DmX2 = new C27133DmX(this.A01, null, 6);
                this.A00 = 1;
                A02 = C1FN.A00(this, A012, c27133DmX2);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Function1 function12 = (Function1) this.A01;
                this.A00 = 1;
                A02 = function12.invoke(this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i25 = this.A00;
                i = 1;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = WearableDispatchers.A00(WearableDispatchers.A00);
                obj4 = this.A01;
                c4i3 = null;
                i2 = 36;
                C71874YqE c71874YqE = new C71874YqE(obj4, c4i3, i2);
                this.A00 = i;
                obj3 = C1FN.A00(this, A00, c71874YqE);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 30:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                i = 1;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = WearableDispatchers.A00(WearableDispatchers.A00);
                obj4 = this.A01;
                c4i3 = null;
                i2 = 37;
                C71874YqE c71874YqE2 = new C71874YqE(obj4, c4i3, i2);
                this.A00 = i;
                obj3 = C1FN.A00(this, A00, c71874YqE2);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 31:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i27 = this.A00;
                i = 1;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = WearableDispatchers.A00(WearableDispatchers.A00);
                obj4 = this.A01;
                c4i3 = null;
                i2 = 38;
                C71874YqE c71874YqE22 = new C71874YqE(obj4, c4i3, i2);
                this.A00 = i;
                obj3 = C1FN.A00(this, A00, c71874YqE22);
                if (obj3 == enumC23891Lj2) {
                }
                break;
            case 32:
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Transport transport = (Transport) this.A01;
                this.A00 = 1;
                A02 = Transport.A03(transport, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 33:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Transport transport2 = (Transport) this.A01;
                this.A00 = 1;
                A02 = Transport.A02(transport2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 34:
                Object obj6 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(obj6, true);
            case 35:
                Object obj7 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(obj7, false);
            case 36:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            case 37:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            case 38:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23892Bqb(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
