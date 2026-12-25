package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AdM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21310AdM {
    public Boolean A00;
    public String A01;
    public final C13Y A02 = new C57742wP(114747);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118 A[ADDED_TO_REGION, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(Integer num, boolean z) {
        long j;
        long j2;
        long j3;
        C65054Vlt.A17(num, 0);
        if (num != C0PC.A00) {
            AbstractC61783Aq.A0C();
            InterfaceC71780YoH A07 = C59412zN.A07();
            switch (num.intValue()) {
                case 2:
                    Boolean bool = this.A00;
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                    if ("messenger_rtc".equals(this.A01)) {
                        return ((MobileConfigUnsafeContext) A07).BJZ(C59152yt.A0A, 36312406594491633L, z);
                    }
                    Boolean bool2 = AbstractC86831dwt.A00;
                    return (bool2 != null && bool2.booleanValue()) || AbstractC213519w.A0l(this.A02) == EnumC15320s4.A05;
                case 4:
                    return AbstractC213519w.A0l(this.A02) != EnumC15320s4.A0E;
                case 5:
                case 8:
                case 24:
                case 37:
                case 38:
                case 55:
                case 61:
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    return true;
                case 10:
                case 11:
                case 13:
                case 14:
                case 22:
                case 29:
                case 62:
                case 66:
                case 73:
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    return false;
                case 15:
                    return AbstractC24281Nh.A00(BAN.A00, A07, 0) >= 55;
                case 16:
                    j2 = 36315395891668455L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case 17:
                    j2 = 36315395891733992L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case 34:
                    j3 = 36317685109240175L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 35:
                    j3 = 36316542648003351L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 39:
                    j3 = 36316542648134425L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 40:
                    j3 = 36316542648068888L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 41:
                    j3 = 36316542648265499L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 47:
                    C13Y c13y = this.A02;
                    if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A05) {
                        return false;
                    }
                    if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A09) {
                        j3 = 36317848317997628L;
                        return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                    }
                    break;
                case 53:
                    j3 = 36315932763891805L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 58:
                    C13Y c13y2 = this.A02;
                    if (AbstractC213519w.A0l(c13y2) == EnumC15320s4.A05) {
                        j2 = 36315318582257066L;
                        return MobileConfigUnsafeContext.A0C(A07, j2);
                    }
                    if (AbstractC213519w.A0l(c13y2) != EnumC15320s4.A09) {
                        return false;
                    }
                    j = 36315318582322603L;
                    if (MobileConfigUnsafeContext.A0C(A07, j)) {
                        return false;
                    }
                    break;
                case 63:
                    j2 = 36317118173556395L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case 64:
                    j2 = 36317126763490989L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case 65:
                    j2 = 36315932763367514L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case 70:
                    j3 = 36315932763629659L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 72:
                    j3 = 36315932763695196L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case 78:
                    j3 = 36315932764285022L;
                    return ((MobileConfigUnsafeContext) A07).BJO(j3, z);
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    j2 = 36315932762777689L;
                    return MobileConfigUnsafeContext.A0C(A07, j2);
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36312406594491633L)) {
                        return false;
                    }
                    j = 36315395892061673L;
                    if (MobileConfigUnsafeContext.A0C(A07, j)) {
                    }
                    break;
            }
        }
        return z;
    }
}
