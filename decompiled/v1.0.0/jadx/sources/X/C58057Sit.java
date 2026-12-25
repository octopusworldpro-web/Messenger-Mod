package X;

import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Reaction;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.Sit, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58057Sit implements Comparator {
    public final int $t;

    public C58057Sit(int i) {
        this.$t = i;
    }

    @NeverInline
    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C58057Sit(i));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object obj3;
        long j;
        Long valueOf;
        Integer valueOf2;
        int ordinal;
        Object obj4;
        long j2;
        MessengerExternalMediaResource messengerExternalMediaResource;
        MessengerExternalMediaResource messengerExternalMediaResource2;
        switch (this.$t) {
            case 0:
                return C1Vw.A00((C89563emg) ((C02460Cn) obj).second, (C89563emg) ((C02460Cn) obj2).second);
            case 1:
            case 3:
                String A08 = AbstractC62095UbH.A08((User) obj);
                Locale locale = Locale.ROOT;
                return A08.toLowerCase(locale).compareTo(AbstractC62095UbH.A08((User) obj2).toLowerCase(locale));
            case 2:
                return AbstractC57876Sfv.A0o(((Map.Entry) obj).getKey(), "#").compareTo(AbstractC57876Sfv.A0o(((Map.Entry) obj2).getKey(), "#"));
            case 4:
                obj3 = obj2;
                return C1Vw.A00((Long) ((Map.Entry) obj).getValue(), (Long) ((Map.Entry) obj3).getValue());
            case 5:
                obj3 = obj;
                obj = obj2;
                return C1Vw.A00((Long) ((Map.Entry) obj).getValue(), (Long) ((Map.Entry) obj3).getValue());
            case 6:
                return Double.valueOf(((C61363U6f) obj2).A00).compareTo(Double.valueOf(((C61363U6f) obj).A00));
            case 7:
                j = 0;
                valueOf = Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(((C61454U9s) obj).A0N)));
                Long A1f = AbstractC71823YpB.A1f(((C61454U9s) obj2).A0N);
                if (A1f != null) {
                    j = A1f.longValue();
                }
                return valueOf.compareTo(Long.valueOf(j));
            case 8:
                valueOf2 = Integer.valueOf(((EnumC53766QkB) obj).ordinal());
                ordinal = ((EnumC53766QkB) obj2).ordinal();
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 9:
                Object obj5 = ((java.util.Map) obj).get("event_timestamp");
                Long l = obj5 instanceof Long ? (Long) obj5 : null;
                if (l == null) {
                    l = Long.MAX_VALUE;
                }
                Object A0k = AbstractC27618Dvy.A0k(obj2, "event_timestamp");
                boolean z = A0k instanceof Long;
                Object obj6 = A0k;
                if (!z || A0k == null) {
                    obj6 = Long.MAX_VALUE;
                }
                return l.compareTo((Long) obj6);
            case 10:
                return Boolean.valueOf(((C61238U0s) obj2).A03).compareTo(Boolean.valueOf(((C61238U0s) obj).A03));
            case 11:
                valueOf2 = Integer.valueOf(((C6CO) obj).A09);
                ordinal = ((C6CO) obj2).A09;
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 12:
                obj4 = obj2;
                valueOf = Long.valueOf(((C6CO) obj).A0A);
                j = ((C6CO) obj4).A0A;
                return valueOf.compareTo(Long.valueOf(j));
            case 13:
            case 14:
                obj4 = obj;
                obj = obj2;
                valueOf = Long.valueOf(((C6CO) obj).A0A);
                j = ((C6CO) obj4).A0A;
                return valueOf.compareTo(Long.valueOf(j));
            case 15:
                valueOf = Long.valueOf(((C61266U1y) obj).A03);
                j = ((C61266U1y) obj2).A03;
                return valueOf.compareTo(Long.valueOf(j));
            case 16:
                valueOf = Long.valueOf(AbstractC61511UBy.A00((InterfaceC64446Vbt) obj2));
                j = AbstractC61511UBy.A00((InterfaceC64446Vbt) obj);
                return valueOf.compareTo(Long.valueOf(j));
            case 17:
            case 18:
                return C1Vw.A00((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 19:
                valueOf2 = Integer.valueOf(((InterfaceC64511Vcw) obj2).FxS());
                ordinal = ((InterfaceC64511Vcw) obj).FxS();
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 20:
                return C1Vw.A00(AnonymousClass001.A0r((Map.Entry) obj), AnonymousClass001.A0r((Map.Entry) obj2));
            case 21:
                valueOf2 = Integer.valueOf(((C3EC) obj).A00);
                ordinal = ((C3EC) obj2).A00;
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 22:
                valueOf2 = Integer.valueOf(((Reaction) obj2).A00);
                ordinal = ((Reaction) obj).A00;
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 23:
                Reaction reaction = (Reaction) AbstractC65056Vlv.A0k(((LightweightInteractions) obj2).A01);
                ordinal = 0;
                valueOf2 = Integer.valueOf(reaction != null ? reaction.A00 : 0);
                Reaction reaction2 = (Reaction) AbstractC65056Vlv.A0k(((LightweightInteractions) obj).A01);
                if (reaction2 != null) {
                    ordinal = reaction2.A00;
                }
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 24:
                valueOf2 = Integer.valueOf(!"android.permission.RECORD_AUDIO".equals(obj) ? 1 : 0);
                ordinal = !"android.permission.RECORD_AUDIO".equals(obj2) ? 1 : 0;
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            case 25:
                valueOf = Long.valueOf(((CallLog) obj2).A01);
                j = ((CallLog) obj).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 26:
                AbstractC61022Twa abstractC61022Twa = (AbstractC61022Twa) obj2;
                j = 0;
                if (abstractC61022Twa instanceof C60522Tk5) {
                    j2 = ((C60522Tk5) abstractC61022Twa).A00.A00;
                } else {
                    if (abstractC61022Twa instanceof C60521Tk4) {
                        messengerExternalMediaResource = ((C60521Tk4) abstractC61022Twa).A00;
                    } else if (abstractC61022Twa instanceof C60520Tk3) {
                        messengerExternalMediaResource = ((C60520Tk3) abstractC61022Twa).A00;
                    } else {
                        if (!(abstractC61022Twa instanceof C36298IeN)) {
                            throw AbstractC213519w.A1A();
                        }
                        j2 = 0;
                    }
                    j2 = messengerExternalMediaResource.A00;
                }
                valueOf = Long.valueOf(j2);
                AbstractC61022Twa abstractC61022Twa2 = (AbstractC61022Twa) obj;
                if (abstractC61022Twa2 instanceof C60522Tk5) {
                    j = ((C60522Tk5) abstractC61022Twa2).A00.A00;
                } else {
                    if (abstractC61022Twa2 instanceof C60521Tk4) {
                        messengerExternalMediaResource2 = ((C60521Tk4) abstractC61022Twa2).A00;
                    } else if (abstractC61022Twa2 instanceof C60520Tk3) {
                        messengerExternalMediaResource2 = ((C60520Tk3) abstractC61022Twa2).A00;
                    } else if (!(abstractC61022Twa2 instanceof C36298IeN)) {
                        throw AbstractC213519w.A1A();
                    }
                    j = messengerExternalMediaResource2.A00;
                }
                return valueOf.compareTo(Long.valueOf(j));
            case 27:
                valueOf = Long.valueOf(((C146687Wx) obj).A06);
                j = ((C146687Wx) obj2).A06;
                return valueOf.compareTo(Long.valueOf(j));
            case 28:
            case 29:
            case 30:
                valueOf2 = Integer.valueOf(((MessageReactionCount) obj2).A00);
                ordinal = ((MessageReactionCount) obj).A00;
                return AbstractC23094Bac.A01(valueOf2, ordinal);
            default:
                return 0;
        }
    }
}
