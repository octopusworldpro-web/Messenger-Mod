package X;

import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.messaging.encryptedbackups.preloads.setup.PreloadsSetupManager;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.music.xma.sender.data.datasource.MusicXmaDataSourceImpl;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesCustomAudience;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariRepository;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.network.HatchVmHttpClient;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.mfa.authenticator.MfaAuthenticator;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.meta.mfa.platform.MfaPlatformCrossAppGetCredentialHandler;
import com.meta.mfa.platform.MfaPlatformGetCredentialHandler;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;

/* renamed from: X.bvt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80024bvt extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80024bvt(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, C80024bvt c80024bvt, int i) {
        c80024bvt.A01 = obj;
        c80024bvt.A02 = obj2;
        c80024bvt.A03 = obj3;
        c80024bvt.A00 = i;
    }

    public static void A02(Object obj, C80024bvt c80024bvt) {
        c80024bvt.A04 = obj;
        c80024bvt.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C80024bvt c80024bvt, int i) {
        c80024bvt.A01 = null;
        c80024bvt.A02 = null;
        c80024bvt.A03 = null;
        c80024bvt.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return MfaRequestHandler.A00(null, (MfaRequestHandler) this.A05, null, this);
            case 1:
                return MfaRequestHandler.A01(null, (MfaRequestHandler) this.A05, null, this);
            case 2:
            case 6:
            case 10:
            case 22:
            default:
                return ((C79608boR) this.A05).collect(null, this);
            case 3:
                return PreloadsSetupManager.A00(null, (PreloadsSetupManager) this.A05, this);
            case 4:
                return ((MsgrFaConfigFetcher) this.A05).A02(this);
            case 5:
                return ((MusicXmaDataSourceImpl) this.A05).A00(null, null, this);
            case 7:
                return ((NotesCustomAudience) this.A05).ACx(null, null, this);
            case 8:
                return ((SilverstoneZariRepository) this.A05).A02(null, this);
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
                return ((C79607boQ) this.A05).collect(null, this);
            case 15:
                return ((HatchOfflineSnapshotStore) this.A05).A04(null, this, null);
            case 16:
                return ((HatchVmHttpClient) this.A05).A03(null, null, this);
            case 17:
                return ((HatchClientCapabilities) this.A05).A03(this);
            case 18:
                return ((MfaAuthenticator) this.A05).A00(null, this);
            case 19:
                return MfaPlatformCredentialManager.A05((MfaPlatformCredentialManager) this.A05, null, this);
            case 20:
                return MfaPlatformCrossAppGetCredentialHandler.A00(null, null, (MfaPlatformCrossAppGetCredentialHandler) this.A05, this);
            case 21:
                return ((MfaPlatformGetCredentialHandler) this.A05).A00(null, this);
            case 23:
                return GattHandler.A01(null, null, (GattHandler) this.A05, null, this);
            case 24:
                return GattHandler.A02(null, null, (GattHandler) this.A05, null, this);
            case 25:
                return GattHandler.A04((GattHandler) this.A05, null, this);
        }
    }
}
