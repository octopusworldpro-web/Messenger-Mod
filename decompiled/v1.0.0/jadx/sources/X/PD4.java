package X;

import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.msys.thread.marketplace.metaai.datasource.MarketplaceMetaAIDataSourceUtil;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariRepository;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;

/* loaded from: classes10.dex */
public final class PD4 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD4(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, PD4 pd4) {
        pd4.A04 = obj;
        pd4.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AutoBackupRestoreManager) this.A07).A03(this);
            case 1:
                return ((AddYoursPromptEditSettingsRepositoryImpl) this.A07).A00(null, null, null, this, false, false);
            case 2:
                return ((MetaAiRepository) this.A07).A03(null, null, null, this, false, false);
            case 3:
                return ((MarketplaceMetaAIDataSourceUtil) this.A07).A00(null, null, null, this, false);
            case 4:
                return ((SilverstoneZariRepository) this.A07).A01(null, null, this, false, false);
            case 5:
                return ((NotesCustomAudienceParser) this.A07).A01(null, null, null, this, false, false);
            default:
                return HatchConnectorRepository.A05(null, (HatchConnectorRepository) this.A07, null, null, this, null, false, false);
        }
    }
}
