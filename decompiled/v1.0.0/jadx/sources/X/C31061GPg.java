package X;

import com.meta.hatch.onboarding.HatchOnboardingIntroApi;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.fileviewer.LibraryUploadMenuKt;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* renamed from: X.GPg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31061GPg extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31061GPg(C4I3 c4i3) {
        super(c4i3);
        this.$t = 4;
    }

    public static void A01(Object obj, C31061GPg c31061GPg) {
        c31061GPg.A09 = obj;
        c31061GPg.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C31061GPg c31061GPg) {
        c31061GPg.A01 = null;
        c31061GPg.A02 = null;
        c31061GPg.A03 = null;
        c31061GPg.A04 = null;
        c31061GPg.A05 = null;
        c31061GPg.A06 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                A00 = ((HatchOnboardingIntroApi) this.A0A).A01(null, null, null, this);
                break;
            case 1:
                A01(obj, this);
                A00 = ((HatchCustomConnectorRegisterRepository) this.A0A).A02(null, null, null, null, this);
                break;
            case 2:
                A01(obj, this);
                return ((HatchMediaStore) this.A0A).A06(null, this);
            case 3:
                A01(obj, this);
                return ((HatchMediaRepository) this.A0A).A07(null, this, null);
            case 4:
                this.A0A = obj;
                this.A00 |= Integer.MIN_VALUE;
                A00 = LibraryUploadMenuKt.A00(null, null, null, null, null, this, null);
                break;
            case 5:
                A01(obj, this);
                return ((HatchPermissionsSettingsRepository) this.A0A).A0B(null, this);
            case 6:
                A01(obj, this);
                return ((HatchPermissionsSettingsRepository) this.A0A).A0D(null, this);
            case 7:
                A01(obj, this);
                return ((HatchPermissionsSettingsRepository) this.A0A).A05(null, this);
            default:
                A01(obj, this);
                return ((HatchPermissionsSettingsRepository) this.A0A).A07(null, this);
        }
        return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31061GPg(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }
}
