package X;

import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.xccu.businesslogic.DeviceContactsUpdaterAsync;
import com.facebook.xccu.network.graphql.AddressBookHashDownloaderAsync;

/* renamed from: X.iVo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100686iVo extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100686iVo(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C100686iVo c100686iVo) {
        c100686iVo.A04 = obj;
        c100686iVo.A00 |= Integer.MIN_VALUE;
        return c100686iVo.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A08;
        switch (this.$t) {
            case 0:
                return ((EarlyAccessSettingsRepository) A01(obj, this)).A0B(null, null, this, false);
            case 1:
                A08 = EarlyAccessSettingsRepository.A06((EarlyAccessSettingsRepository) A01(obj, this), null, null, null, this, false);
                break;
            case 2:
                A08 = MsgrQuicksnapAudienceOptionLoader.A08(null, (MsgrQuicksnapAudienceOptionLoader) A01(obj, this), this, null);
                break;
            case 3:
                return DeviceContactsUpdaterAsync.A00((DeviceContactsUpdaterAsync) A01(obj, this), null, null, null, this, false);
            default:
                return ((AddressBookHashDownloaderAsync) A01(obj, this)).A00(null, null, this, false);
        }
        return A08 == EnumC23891Lj.A02 ? A08 : AbstractC27617Dvx.A0j(A08);
    }
}
