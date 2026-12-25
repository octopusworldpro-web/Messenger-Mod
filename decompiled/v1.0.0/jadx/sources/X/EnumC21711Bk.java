package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC21711Bk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21711Bk[] A01;
    public static final EnumC21711Bk A02;
    public static final EnumC21711Bk A03;
    public static final EnumC21711Bk A04;
    public static final EnumC21711Bk A05;
    public static final EnumC21711Bk A06;
    public static final EnumC21711Bk A07;
    public static final EnumC21711Bk A08;
    public static final EnumC21711Bk A09;
    public static final EnumC21711Bk A0A;
    public static final EnumC21711Bk A0B;
    public static final EnumC21711Bk A0C;
    public static final EnumC21711Bk A0D;

    static {
        EnumC21711Bk enumC21711Bk = new EnumC21711Bk("FACEBOOK", 0);
        A03 = enumC21711Bk;
        EnumC21711Bk enumC21711Bk2 = new EnumC21711Bk("INSTAGRAM", 1);
        A05 = enumC21711Bk2;
        EnumC21711Bk enumC21711Bk3 = new EnumC21711Bk("PAGE", 2);
        A08 = enumC21711Bk3;
        EnumC21711Bk enumC21711Bk4 = new EnumC21711Bk("EVENT", 3);
        A02 = enumC21711Bk4;
        EnumC21711Bk enumC21711Bk5 = new EnumC21711Bk("GROUP", 4);
        A04 = enumC21711Bk5;
        EnumC21711Bk enumC21711Bk6 = new EnumC21711Bk("PARENT_APPROVED_USER", 5);
        A09 = enumC21711Bk6;
        EnumC21711Bk enumC21711Bk7 = new EnumC21711Bk("MESSENGER_CALL_GUEST_USER", 6);
        A07 = enumC21711Bk7;
        EnumC21711Bk enumC21711Bk8 = new EnumC21711Bk("REDUCED_MESSAGING_ACTOR", 7);
        A0A = enumC21711Bk8;
        EnumC21711Bk enumC21711Bk9 = new EnumC21711Bk("UNAVAILABLE_MESSAGING_ACTOR", 8);
        A0C = enumC21711Bk9;
        EnumC21711Bk enumC21711Bk10 = new EnumC21711Bk("LIVE_CHAT_ONLY_PERSON", 9);
        A06 = enumC21711Bk10;
        EnumC21711Bk enumC21711Bk11 = new EnumC21711Bk("RTC_ACTOR", 10);
        A0B = enumC21711Bk11;
        EnumC21711Bk enumC21711Bk12 = new EnumC21711Bk("UNSET", 11);
        A0D = enumC21711Bk12;
        EnumC21711Bk[] enumC21711BkArr = {enumC21711Bk, enumC21711Bk2, enumC21711Bk3, enumC21711Bk4, enumC21711Bk5, enumC21711Bk6, enumC21711Bk7, enumC21711Bk8, enumC21711Bk9, enumC21711Bk10, enumC21711Bk11, enumC21711Bk12};
        A01 = enumC21711BkArr;
        A00 = new C3BA(enumC21711BkArr);
    }

    public EnumC21711Bk(String str, int i) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC21711Bk A00(String str) {
        if (str == null || str.length() == 0) {
            return A0D;
        }
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        String lowerCase = str.toLowerCase(locale);
        switch (lowerCase.hashCode()) {
            case -2102929198:
                if (lowerCase.equals("messengercallguestuser")) {
                    return A07;
                }
                break;
            case -384941004:
                if (lowerCase.equals("rtcactor")) {
                    return A0B;
                }
                break;
            case 3433103:
                if (lowerCase.equals("page")) {
                    return A08;
                }
                break;
            case 3599307:
                if (lowerCase.equals(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
                    return A03;
                }
                break;
            case 96891546:
                if (lowerCase.equals("event")) {
                    return A02;
                }
                break;
            case 98629247:
                if (lowerCase.equals("group")) {
                    return A04;
                }
                break;
            case 331844189:
                if (lowerCase.equals("instagrammessaginguser")) {
                    return A05;
                }
                break;
            case 895828417:
                if (lowerCase.equals("unavailablemessagingactor")) {
                    return A0C;
                }
                break;
            case 929309850:
                if (lowerCase.equals("neoapproveduser")) {
                    return A09;
                }
                break;
            case 1240019781:
                if (lowerCase.equals("livechatonlyperson")) {
                    return A06;
                }
                break;
            case 1438419119:
                if (lowerCase.equals("reducedmessagingactor")) {
                    return A0A;
                }
                break;
        }
        C15700sj.A0M("MessagingActorType", "Got an actor of an unsupported GraphQL type: %s", str);
        return A0D;
    }

    public static EnumC21711Bk valueOf(String str) {
        return (EnumC21711Bk) Enum.valueOf(EnumC21711Bk.class, str);
    }

    public static EnumC21711Bk[] values() {
        return (EnumC21711Bk[]) A01.clone();
    }
}
