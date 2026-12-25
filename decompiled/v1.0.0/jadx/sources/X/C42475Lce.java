package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lce, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42475Lce {
    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C43751MCu c43751MCu, L4R l4r, L48 l48, String str, boolean z) {
        int i;
        int i2;
        EnumC85214Nc enumC85214Nc;
        AbstractC23096Bae.A1U(fbUserSession, str, threadKey);
        if (l4r != L4R.A0C) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2703));
            if (A5e.isSampled()) {
                int ordinal = l48.ordinal();
                int i3 = 1;
                if (ordinal == 0) {
                    i3 = 0;
                } else if (ordinal != 1) {
                    i3 = ordinal != 2 ? SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER : 2;
                }
                C5N9.A1L(A5e, "mute_option", i3);
                switch (l4r.ordinal()) {
                    case 0:
                        i = 0;
                        break;
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 3;
                        break;
                    case 3:
                        i = 4;
                        break;
                    case 4:
                        i = 5;
                        break;
                    case 5:
                        i = 2;
                        break;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    default:
                        i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                        break;
                    case 11:
                        i = 6;
                        break;
                }
                C5N9.A1L(A5e, "entry_point", i);
                if (c43751MCu != null) {
                    switch (c43751MCu.A01.ordinal()) {
                        case 0:
                            i2 = 1;
                            break;
                        case 1:
                            i2 = 2;
                            break;
                        case 2:
                            i2 = 3;
                            break;
                        case 3:
                            i2 = 4;
                            break;
                        case 4:
                            i2 = 5;
                            break;
                        case 5:
                            i2 = -1;
                            break;
                        case 6:
                        case 7:
                        case 8:
                        default:
                            i2 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                            break;
                        case 9:
                            i2 = 6;
                            break;
                    }
                } else {
                    i2 = 0;
                }
                C5N9.A1L(A5e, "mute_type", i2);
                KK3 kk3 = new KK3();
                switch (threadKey.A07.ordinal()) {
                    case 0:
                        enumC85214Nc = EnumC85214Nc.A0M;
                        break;
                    case 1:
                        enumC85214Nc = EnumC85214Nc.A0F;
                        break;
                    case 5:
                        enumC85214Nc = EnumC85214Nc.A0Q;
                        break;
                    case 7:
                        enumC85214Nc = EnumC85214Nc.A05;
                        break;
                    case 8:
                        enumC85214Nc = EnumC85214Nc.A04;
                        break;
                    case 17:
                        enumC85214Nc = EnumC85214Nc.A0H;
                        break;
                    default:
                        enumC85214Nc = EnumC85214Nc.A0R;
                        break;
                }
                C5N9.A1J(enumC85214Nc, kk3);
                C5N9.A1K(A5e, kk3);
                A5e.AA7(TraceFieldType.RequestID, str);
                A5e.A7Z(AbstractC27616Dvw.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), Boolean.valueOf(z));
                A5e.Eg3();
            }
        }
    }
}
