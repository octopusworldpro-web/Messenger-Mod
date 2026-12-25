package com.facebook.securedaction.challenges;

import X.AbstractC61833Aw;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C3BA;
import X.C65054Vlt;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@JsonDeserialize(using = Deserializer.class)
/* loaded from: classes16.dex */
public final class ChallengeType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ChallengeType[] A01;
    public static final ChallengeType A02;
    public static final ChallengeType A03;
    public static final ChallengeType A04;
    public static final ChallengeType A05;
    public final String challengeType;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String A1h = abstractC92380fbA.A1h();
            ChallengeType challengeType = ChallengeType.A03;
            if (AbstractC61833Aw.A0M(challengeType.challengeType, A1h, true)) {
                return challengeType;
            }
            ChallengeType challengeType2 = ChallengeType.A04;
            if (AbstractC61833Aw.A0M(challengeType2.challengeType, A1h, true)) {
                return challengeType2;
            }
            ChallengeType challengeType3 = ChallengeType.A02;
            return !AbstractC61833Aw.A0M(challengeType3.challengeType, A1h, true) ? ChallengeType.A05 : challengeType3;
        }
    }

    static {
        ChallengeType challengeType = new ChallengeType("PASSWORD", 0, "PASSWORD");
        A03 = challengeType;
        ChallengeType challengeType2 = new ChallengeType("TWO_FAC", 1, "2FAC");
        A04 = challengeType2;
        ChallengeType challengeType3 = new ChallengeType("FIDO", 2, "FIDO");
        A02 = challengeType3;
        ChallengeType challengeType4 = new ChallengeType("UNKNOWN", 3, "UNKNOWN");
        A05 = challengeType4;
        ChallengeType[] challengeTypeArr = {challengeType, challengeType2, challengeType3, challengeType4};
        A01 = challengeTypeArr;
        A00 = C3BA.A00(challengeTypeArr);
    }

    public ChallengeType(String str, int i, String str2) {
        this.challengeType = str2;
    }

    public static ChallengeType valueOf(String str) {
        return (ChallengeType) Enum.valueOf(ChallengeType.class, str);
    }

    public static ChallengeType[] values() {
        return (ChallengeType[]) A01.clone();
    }
}
