package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes15.dex */
public final class d79 extends AbstractC81640cPg {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d79(Object obj, Object obj2, String str, int i) {
        super(false);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        EnumC1423979c enumC1423979c;
        String str;
        EnumC1423979c enumC1423979c2;
        EnumC1423979c enumC1423979c3;
        String str2;
        Integer num;
        EnumC1423979c enumC1423979c4;
        C84856dOU c84856dOU;
        Function0 function0;
        String str3;
        String str4;
        int i = this.$t;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        switch (i) {
            case 0:
                enumC1423979c = c79s.A01;
                if (enumC1423979c != null && (str3 = c79s.A02) != null && str3.equals(this.A02)) {
                    enumC1423979c2 = EnumC1423979c.A04;
                    if (enumC1423979c == enumC1423979c2) {
                        Q1B.A02((Q1B) this.A01);
                        break;
                    }
                } else {
                    return;
                }
                break;
            case 1:
                enumC1423979c3 = c79s.A01;
                if (enumC1423979c3 == null || (str2 = c79s.A02) == null || !str2.equals(this.A02)) {
                    return;
                }
                if (enumC1423979c3 == EnumC1423979c.A04) {
                    Q1B.A02((Q1B) this.A01);
                }
                C87080e1g c87080e1g = (C87080e1g) this.A00;
                C81615cPH.A07(c87080e1g.A01, c79s.A00, enumC1423979c3, c87080e1g.A05, null, null, c87080e1g.A06, null, c87080e1g.A07.hashCode(), 8128, c87080e1g.A0A, C87080e1g.A00(c87080e1g, enumC1423979c3));
                return;
            case 2:
                enumC1423979c = c79s.A01;
                if (enumC1423979c == null || (str = c79s.A02) == null) {
                    return;
                }
                String str5 = this.A02;
                if (!str.equals(str5)) {
                    return;
                }
                enumC1423979c2 = EnumC1423979c.A04;
                InterfaceC85054Lj onMediaViewerPlayError = enumC1423979c == enumC1423979c2 ? new OnMediaViewerPlayError(str5, "rvp", "", "") : OnMediaViewerPlayerEvent.A00(enumC1423979c, str5);
                C53515Qeh c53515Qeh = (C53515Qeh) this.A01;
                CallerContext callerContext = C53515Qeh.A0H;
                AbstractC23011Hn.A00(c53515Qeh.A01).Fyc(onMediaViewerPlayError);
                if (enumC1423979c == EnumC1423979c.A08) {
                    AbstractC54628R0b.A00(c53515Qeh, new C52216PtH(c53515Qeh, 9));
                    break;
                }
                break;
            default:
                enumC1423979c3 = c79s.A01;
                if (enumC1423979c3 == null || (str4 = c79s.A02) == null) {
                    return;
                }
                String str6 = this.A02;
                if (str4.equals(str6)) {
                    InterfaceC85054Lj onMediaViewerPlayError2 = enumC1423979c3 == EnumC1423979c.A04 ? new OnMediaViewerPlayError(str6, "rvp", "", "") : OnMediaViewerPlayerEvent.A00(enumC1423979c3, str6);
                    C53515Qeh c53515Qeh2 = (C53515Qeh) this.A01;
                    CallerContext callerContext2 = C53515Qeh.A0H;
                    AbstractC23011Hn.A00(c53515Qeh2.A01).Fyc(onMediaViewerPlayError2);
                    if (enumC1423979c3 == EnumC1423979c.A08) {
                        AbstractC54628R0b.A00(c53515Qeh2, new C52216PtH(c53515Qeh2, 9));
                    }
                    C87080e1g c87080e1g2 = (C87080e1g) this.A00;
                    C81615cPH.A07(c87080e1g2.A01, c79s.A00, enumC1423979c3, c87080e1g2.A05, null, null, c87080e1g2.A06, null, c87080e1g2.A07.hashCode(), 8128, c87080e1g2.A0A, C87080e1g.A00(c87080e1g2, enumC1423979c3));
                    return;
                }
                return;
        }
        C87080e1g c87080e1g3 = (C87080e1g) this.A00;
        EnumC128896eS enumC128896eS = c79s.A00;
        C86084diy c86084diy = c87080e1g3.A02;
        if (c86084diy == null) {
            num = C0PC.A0C;
        } else {
            num = c86084diy.A01;
            if (num == null) {
                num = (enumC128896eS == EnumC128896eS.A0F || (enumC1423979c4 = c86084diy.A00) == enumC1423979c2) ? C0PC.A0N : (enumC128896eS == EnumC128896eS.A0c || (enumC1423979c4 == EnumC1423979c.A09 && c86084diy.A02)) ? C0PC.A0Y : enumC1423979c4 == EnumC1423979c.A06 ? C0PC.A0j : enumC1423979c4 == EnumC1423979c.A07 ? C0PC.A15 : enumC1423979c4 == EnumC1423979c.A05 ? C0PC.A0u : (enumC128896eS == EnumC128896eS.A0k || enumC128896eS == EnumC128896eS.A0R) ? C0PC.A01 : (enumC128896eS == EnumC128896eS.A09 || enumC128896eS == EnumC128896eS.A0O) ? C0PC.A0C : C0PC.A00;
            }
            if (enumC1423979c == EnumC1423979c.A03) {
                c86084diy.A02 = true;
                c86084diy.A01 = null;
            }
            if (enumC1423979c != EnumC1423979c.A0A) {
                c86084diy.A00 = enumC1423979c;
            }
        }
        C81615cPH c81615cPH = c87080e1g3.A05;
        FbUserSession fbUserSession = c87080e1g3.A01;
        int hashCode = c87080e1g3.A07.hashCode();
        boolean z = c87080e1g3.A0A;
        boolean A00 = C87080e1g.A00(c87080e1g3, enumC1423979c);
        Object obj = c87080e1g3.A06;
        String str7 = null;
        if ((enumC1423979c == EnumC1423979c.A03 || enumC1423979c == EnumC1423979c.A08) && (c84856dOU = c87080e1g3.A03) != null && (function0 = c84856dOU.A06) != null) {
            str7 = (String) function0.invoke();
        }
        C81615cPH.A07(fbUserSession, enumC128896eS, enumC1423979c, c81615cPH, C0PC.A01, num, obj, str7, hashCode, 6912, z, A00);
    }
}
