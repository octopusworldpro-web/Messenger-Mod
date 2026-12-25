package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Maz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44379Maz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44379Maz(int i, long j, Object obj, Object obj2, Object obj3, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A04 = z;
        this.A00 = j;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                if (obj == EnumC189679Wu.A03) {
                    long j = this.A00;
                    C54692qU c54692qU = (C54692qU) this.A02;
                    C25801Wu.A00();
                    if (j == AnonymousClass001.A04(c54692qU.A00) && this.A04) {
                        TVF tvf = (TVF) this.A03;
                        if (!AbstractC213719y.A1W(Long.valueOf(tvf.A01), tvf.A0G)) {
                            AbstractC213519w.A1U(this.A01);
                            break;
                        } else {
                            tvf.A0H.invoke(C62660Umt.A00);
                            break;
                        }
                    }
                }
                break;
            case 1:
                C42358LYl c42358LYl = (C42358LYl) obj;
                Number number = c42358LYl != null ? c42358LYl.A01 : null;
                if ((number instanceof Long) && number != null) {
                    long longValue = number.longValue();
                    AnonymousClass001.A07().post(new P66((FragmentActivity) this.A02, (FbUserSession) this.A03, AbstractC213819z.A1X(c42358LYl.A00) ? ThreadKey.A0K(longValue) : ThreadKey.A06(longValue), (Function1) this.A01, this.A00, this.A04));
                    break;
                }
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C43117Lso c43117Lso = (C43117Lso) this.A03;
                C42582Lfz A00 = C43117Lso.A00(c43117Lso);
                Integer num = (Integer) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                A00.A01(fbUserSession, num, A1T);
                if (this.A04) {
                    C43117Lso.A04(c43117Lso);
                    long j2 = this.A00;
                    C65054Vlt.A13(fbUserSession);
                    Long valueOf = Long.valueOf(j2);
                    if (!A1T) {
                        KDJ.A0A(fbUserSession, valueOf, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, 3, 19);
                        break;
                    } else {
                        KDJ.A0A(fbUserSession, valueOf, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, 3, 19);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
