package X;

import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseEligibilityForegroundKt;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.TextContentParser;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileStarter;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationWaDeviceIdReader;

/* renamed from: X.Dlg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27128Dlg extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27128Dlg(C4I3 c4i3) {
        super(c4i3);
        this.$t = 9;
    }

    public static void A01(Object obj, C27128Dlg c27128Dlg) {
        c27128Dlg.A01 = obj;
        c27128Dlg.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return MetaAiThreadingChatsBottomSheetFragment.A05((MetaAiThreadingChatsBottomSheetFragment) this.A02, this);
            case 1:
                A01(obj, this);
                return ((CuckooApiManager) this.A02).A03(this);
            case 2:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A04(this);
            case 3:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A05(this);
            case 4:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A06(this);
            case 5:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A07(this);
            case 6:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A01(this);
            case 7:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A08(this);
            case 8:
                A01(obj, this);
                return ((ThirdPartyAppsSettingsRepository) this.A02).A09(this);
            case 9:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseEligibilityForegroundKt.A00(null, this);
            case 10:
                A01(obj, this);
                return TextContentParser.A00((TextContentParser) this.A02, this);
            case 11:
                A01(obj, this);
                return ((TextContentParser) this.A02).AzO(this);
            case 12:
                A01(obj, this);
                return MsgrInstantsFabPileStarter.A00((MsgrInstantsFabPileStarter) this.A02, this);
            default:
                A01(obj, this);
                return ((RestrictedThreadAttestationWaDeviceIdReader) this.A02).A00(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27128Dlg(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
