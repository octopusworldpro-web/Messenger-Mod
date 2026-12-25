package X;

import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.stickers.model.StickerTag;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.DkK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27093DkK implements Comparator {
    public final int $t;

    public C27093DkK(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long A0O;
        Long A0O2;
        InterfaceC108171l0k interfaceC108171l0k;
        Integer C3k;
        InterfaceC108171l0k interfaceC108171l0k2;
        Integer C3k2;
        switch (this.$t) {
            case 0:
                return AbstractC23094Bac.A01(Integer.valueOf(((int[]) obj)[0]), ((int[]) obj2)[0]);
            case 1:
                return Boolean.valueOf(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj2).A06).compareTo(Boolean.valueOf(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj).A06));
            case 2:
                return AbstractC23094Bac.A01(Integer.valueOf(((D32) obj).A01), ((D32) obj2).A01);
            case 3:
                Integer num = ((D3T) obj).A01;
                Integer valueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                Integer num2 = ((D3T) obj2).A01;
                return AbstractC23094Bac.A01(valueOf, num2 != null ? num2.intValue() : Integer.MAX_VALUE);
            case 4:
                return Long.valueOf(AbstractC126016Ti.A00((PRS) obj2)).compareTo(Long.valueOf(AbstractC126016Ti.A00((PRS) obj)));
            case 5:
                String str = ((MomentParticipant) obj).A02;
                Locale locale = Locale.ROOT;
                return str.toLowerCase(locale).compareTo(((MomentParticipant) obj2).A02.toLowerCase(locale));
            case 6:
                return AbstractC23094Bac.A01(Integer.valueOf(((StickerTag) obj).A00), ((StickerTag) obj2).A00);
            case 7:
                return C1Vw.A00(C5NA.A0m(((C65073VmG) obj2).A00, -363088345), C5NA.A0m(((C65073VmG) obj).A00, -363088345));
            case 8:
                return C1Vw.A00(C24154Bvk.A04((C24154Bvk) obj2), C24154Bvk.A04((C24154Bvk) obj));
            case 9:
                return C1Vw.A00(C5NA.A0m(((C65073VmG) obj2).A00, -719065162), C5NA.A0m(((C65073VmG) obj).A00, -719065162));
            case 10:
            case 12:
                return AbstractC23094Bac.A01(Integer.valueOf(((C24176Bw8) obj2).A01()), ((C24176Bw8) obj).A01());
            case 11:
                String str2 = ((C26052D0k) obj).A02;
                long j = 0;
                Long valueOf2 = Long.valueOf((str2 == null || (A0O2 = C3B9.A0O(str2)) == null) ? 0L : A0O2.longValue());
                String str3 = ((C26052D0k) obj2).A02;
                if (str3 != null && (A0O = C3B9.A0O(str3)) != null) {
                    j = A0O.longValue();
                }
                return valueOf2.compareTo(Long.valueOf(j));
            case 13:
                List list = ((C76239ajo) ((C02460Cn) obj).first).A02;
                int i = Integer.MAX_VALUE;
                Integer valueOf3 = Integer.valueOf((list == null || (interfaceC108171l0k2 = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list)) == null || (C3k2 = interfaceC108171l0k2.C3k()) == null) ? Integer.MAX_VALUE : C3k2.intValue());
                List list2 = ((C76239ajo) ((C02460Cn) obj2).first).A02;
                if (list2 != null && (interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list2)) != null && (C3k = interfaceC108171l0k.C3k()) != null) {
                    i = C3k.intValue();
                }
                return AbstractC23094Bac.A01(valueOf3, i);
            case 14:
                return Long.valueOf(((D1O) obj).A01).compareTo(Long.valueOf(((D1O) obj2).A01));
            case 15:
                return AbstractC23096Bae.A10(((C65073VmG) obj2).A00, -531089579).compareTo(AbstractC23096Bae.A10(((C65073VmG) obj).A00, -531089579));
            case 16:
                return AbstractC23094Bac.A01(Integer.valueOf(((MentionData) obj2).A01), ((MentionData) obj).A01);
            case 17:
                return C1Vw.A00(((C24167Bvx) obj).A05, ((C24167Bvx) obj2).A05);
            default:
                return 0;
        }
    }
}
