package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41827L6h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41827L6h[] A01;
    public static final EnumC41827L6h A02;
    public static final EnumC41827L6h A03;
    public static final EnumC41827L6h A04;
    public static final EnumC41827L6h A05;
    public static final EnumC41827L6h A06;
    public static final EnumC41827L6h A07;
    public static final EnumC41827L6h A08;
    public static final EnumC41827L6h A09;
    public static final EnumC41827L6h A0A;
    public static final EnumC41827L6h A0B;
    public static final EnumC41827L6h A0C;
    public static final EnumC41827L6h A0D;
    public static final EnumC41827L6h A0E;
    public static final EnumC41827L6h A0F;
    public static final EnumC41827L6h A0G;
    public static final EnumC41827L6h A0H;
    public static final EnumC41827L6h A0I;
    public static final EnumC41827L6h A0J;
    public final String text;

    static {
        EnumC41827L6h enumC41827L6h = new EnumC41827L6h("UNKNOWN", 0, "unknown");
        A0I = enumC41827L6h;
        EnumC41827L6h enumC41827L6h2 = new EnumC41827L6h("EMPTY_THREAD", 1, "empty_thread");
        A06 = enumC41827L6h2;
        EnumC41827L6h enumC41827L6h3 = new EnumC41827L6h("BLOCKED_PEOPLE", 2, "blocked_people");
        A02 = enumC41827L6h3;
        EnumC41827L6h enumC41827L6h4 = new EnumC41827L6h("CANONICAL_THREAD", 3, "canonical_thread");
        A03 = enumC41827L6h4;
        EnumC41827L6h enumC41827L6h5 = new EnumC41827L6h("GROUP_THREAD", 4, "group_thread");
        A07 = enumC41827L6h5;
        EnumC41827L6h enumC41827L6h6 = new EnumC41827L6h("STORY", 5, "story");
        A0G = enumC41827L6h6;
        EnumC41827L6h enumC41827L6h7 = new EnumC41827L6h("PAGE", 6, "page");
        A0C = enumC41827L6h7;
        EnumC41827L6h enumC41827L6h8 = new EnumC41827L6h("USER", 7, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        A0J = enumC41827L6h8;
        EnumC41827L6h enumC41827L6h9 = new EnumC41827L6h("INCOMING_CALL", 8, "incoming_call");
        A08 = enumC41827L6h9;
        EnumC41827L6h enumC41827L6h10 = new EnumC41827L6h("ONGOING_CALL", 9, "ongoing_call");
        A0B = enumC41827L6h10;
        EnumC41827L6h enumC41827L6h11 = new EnumC41827L6h("POST_CALL", 10, "post_call");
        A0D = enumC41827L6h11;
        EnumC41827L6h enumC41827L6h12 = new EnumC41827L6h("OFFLINE_RETRIES", 11, "offline_retries");
        A0A = enumC41827L6h12;
        EnumC41827L6h enumC41827L6h13 = new EnumC41827L6h("SUPPORT_INBOX", 12, "support_inbox");
        A0H = enumC41827L6h13;
        EnumC41827L6h enumC41827L6h14 = new EnumC41827L6h("DISAPPEARING_THREAD", 13, "disappearing_thread");
        EnumC41827L6h enumC41827L6h15 = new EnumC41827L6h("SECURE_OVER_WA_CANONICAL", 14, "secure_over_wa_canonical");
        A0E = enumC41827L6h15;
        EnumC41827L6h enumC41827L6h16 = new EnumC41827L6h("SECURE_OVER_WA_GROUP", 15, "secure_over_wa_group");
        A0F = enumC41827L6h16;
        EnumC41827L6h enumC41827L6h17 = new EnumC41827L6h("CONTACT_MANAGER", 16, "contact_manager");
        A05 = enumC41827L6h17;
        EnumC41827L6h enumC41827L6h18 = new EnumC41827L6h("COMMUNITY_CHANNEL", 17, "community_channel");
        A04 = enumC41827L6h18;
        EnumC41827L6h enumC41827L6h19 = new EnumC41827L6h("NOTE", 18, "note");
        A09 = enumC41827L6h19;
        EnumC41827L6h[] enumC41827L6hArr = {enumC41827L6h, enumC41827L6h2, enumC41827L6h3, enumC41827L6h4, enumC41827L6h5, enumC41827L6h6, enumC41827L6h7, enumC41827L6h8, enumC41827L6h9, enumC41827L6h10, enumC41827L6h11, enumC41827L6h12, enumC41827L6h13, enumC41827L6h14, enumC41827L6h15, enumC41827L6h16, enumC41827L6h17, enumC41827L6h18, enumC41827L6h19};
        A01 = enumC41827L6hArr;
        A00 = C3BA.A00(enumC41827L6hArr);
    }

    public EnumC41827L6h(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC41827L6h valueOf(String str) {
        return (EnumC41827L6h) Enum.valueOf(EnumC41827L6h.class, str);
    }

    public static EnumC41827L6h[] values() {
        return (EnumC41827L6h[]) A01.clone();
    }

    public final EnumC41855L7t A00() {
        switch (ordinal()) {
            case 1:
                return EnumC41855L7t.A05;
            case 2:
                return EnumC41855L7t.A01;
            case 3:
                return EnumC41855L7t.A02;
            case 4:
                return EnumC41855L7t.A07;
            case 5:
                return EnumC41855L7t.A0G;
            case 6:
                return EnumC41855L7t.A0C;
            case 7:
                return EnumC41855L7t.A0I;
            case 8:
                return EnumC41855L7t.A08;
            case 9:
                return EnumC41855L7t.A0B;
            case 10:
                return EnumC41855L7t.A0D;
            case 11:
                return EnumC41855L7t.A0A;
            case 12:
                return EnumC41855L7t.A0H;
            case 13:
                return EnumC41855L7t.A04;
            case 14:
                return EnumC41855L7t.A0E;
            case 15:
                return EnumC41855L7t.A0F;
            case 16:
                return EnumC41855L7t.A03;
            case 17:
                return EnumC41855L7t.A06;
            case 18:
                return EnumC41855L7t.A09;
            default:
                return null;
        }
    }
}
