package X;

import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.3cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67943cc {
    public static final ImmutableSet A00(Integer num, Integer num2) {
        EnumC66023Wk enumC66023Wk;
        java.util.Map map;
        EnumC66023Wk enumC66023Wk2;
        C1FV c1fv = new C1FV();
        if (num != null) {
            int intValue = num.intValue();
            map = CommunityChannelPrivacyType.reverseMap;
            CommunityChannelPrivacyType communityChannelPrivacyType = (CommunityChannelPrivacyType) AnonymousClass001.A0X(map, intValue);
            if (communityChannelPrivacyType == null) {
                communityChannelPrivacyType = CommunityChannelPrivacyType.PUBLIC;
            }
            switch (communityChannelPrivacyType.ordinal()) {
                case 0:
                    enumC66023Wk2 = EnumC66023Wk.A07;
                    break;
                case 1:
                    enumC66023Wk2 = EnumC66023Wk.A02;
                    break;
                case 2:
                    enumC66023Wk2 = EnumC66023Wk.A03;
                    break;
                case 3:
                    enumC66023Wk2 = EnumC66023Wk.A08;
                    break;
                case 4:
                    enumC66023Wk2 = EnumC66023Wk.A06;
                    break;
                case 5:
                    enumC66023Wk2 = EnumC66023Wk.A05;
                    break;
                case 6:
                    enumC66023Wk2 = EnumC66023Wk.A04;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            c1fv.add((Object) enumC66023Wk2);
        }
        if (num2 != null) {
            int intValue2 = num2.intValue();
            if (intValue2 == 21 || intValue2 == 22) {
                enumC66023Wk = EnumC66023Wk.A06;
            } else if (intValue2 == 23 || intValue2 == 24) {
                enumC66023Wk = EnumC66023Wk.A05;
            } else if (intValue2 == 27 || intValue2 == 28) {
                enumC66023Wk = EnumC66023Wk.A04;
            }
            c1fv.add((Object) enumC66023Wk);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
