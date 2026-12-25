package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Arc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21845Arc extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21845Arc(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x03d1, code lost:
    
        if (java.lang.Math.min(X.C1J3.A00(r6).now() - r6.A0f, X.C1J3.A00(r6).now() - r6.A0p) < r7) goto L96;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object parse;
        boolean z;
        switch (this.$t) {
            case 0:
                Thread.sleep(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 1:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                parse = android.net.Uri.parse(str);
                if (parse == null) {
                    C65054Vlt.A19(parse, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                return parse;
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A17(entry, 0);
                Object key = entry.getKey();
                Object value = entry.getValue();
                StringBuilder sb = new StringBuilder();
                sb.append(key);
                sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                sb.append(value);
                return sb.toString();
            case 3:
                C3Il c3Il = (C3Il) obj;
                C65054Vlt.A17(c3Il, 0);
                return C96604qz.A07.A07(c3Il);
            case 4:
            case 6:
            case 13:
            case 14:
            case 26:
            case 27:
                return Unit.INSTANCE;
            case 5:
                long A04 = AnonymousClass001.A04(obj);
                C1J3 A0D = AbstractC166128Os.A0D();
                if (A0D.A0L()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                return new C5OE(C1EV.A01(C1EJ.A09(C1EI.A05)));
            case 8:
                parse = C1R6.A00((Integer) obj);
                if (parse instanceof C125636Rj) {
                    return parse;
                }
                return null;
            case 9:
            case 10:
                return Integer.valueOf(AnonymousClass001.A00(obj));
            case 11:
                View view = (View) obj;
                C65054Vlt.A13(view);
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                return Integer.valueOf(iArr[1]);
            case 12:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                int[] iArr2 = new int[2];
                view2.getLocationOnScreen(iArr2);
                return Integer.valueOf(iArr2[1] + view2.getHeight());
            case 15:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(obj), 72344764141356802L);
            case 16:
                A7O.A00(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 17:
                C9DO c9do = (C9DO) obj;
                C65054Vlt.A17(c9do, 0);
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                C22007AuN c22007AuN = c186419Ct.A09;
                C9ED.A00(c22007AuN, c9do, new AnonymousClass522(c9do, 5));
                C9FQ.A00(c9do, C9FH.A00(c9do));
                C9FX.A02(c9do, C9FH.A00(c9do));
                C9Fn.A00(c9do);
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                C9GN.A00(new C9GM(interfaceC23088BaR.Bvn(), true), c9do);
                C9GQ.A01(c9do, C9FH.A00(c9do));
                C9GT.A00(c9do);
                C9GW.A00(c9do);
                C9GX.A00(c9do);
                C9GZ.A00(c9do);
                C9Gb.A01(c9do);
                AbstractC187049Gh.A02(c9do, true, true);
                C9H1.A03(c9do, false);
                C45155MnZ c45155MnZ = new C45155MnZ(new C183378zx(new C45241Mp0(c9do, 24)), c9do, 9);
                List list = c9do.A09;
                list.add(c45155MnZ);
                C9H2.A00(c9do);
                C9H3.A00(c9do);
                C9H4.A01(c9do);
                ThreadViewDisableProfileImgParamsMetadata threadViewDisableProfileImgParamsMetadata = (ThreadViewDisableProfileImgParamsMetadata) interfaceC23088BaR.Dfa().A05(ThreadViewDisableProfileImgParamsMetadata.A01);
                C9HG.A01(c9do, true, threadViewDisableProfileImgParamsMetadata != null ? threadViewDisableProfileImgParamsMetadata.A00 : false);
                C9Hf.A00(c9do);
                AbstractC187309Hj.A00(c9do);
                AbstractC187359Ho.A00(c9do);
                C9I8.A00(c9do);
                C9IA.A00(c9do);
                C9IC.A00(c9do);
                C9IF.A01(c9do);
                C9IJ.A01(c9do);
                C9JB.A00(c9do, false);
                C9JI.A02(c9do);
                C9JN.A00(c9do);
                C9JQ.A00(c9do, false);
                C9JS.A00(c9do);
                C9JY.A00(c9do, false);
                c9do.A07(new C21846Ard(23));
                c9do.A07(new C21845Arc(18));
                AbstractC187739Je.A00(c9do);
                AbstractC187749Jf.A01(c9do);
                AbstractC187759Jg.A00(c9do);
                AbstractC187769Jh.A00(c9do);
                AbstractC187809Jl.A00(c9do, new C183378zx(new C1013851m(c9do, 63)), false);
                AbstractC187839Jo.A00(c9do);
                AbstractC187859Jq.A00(c9do);
                AbstractC187879Jt.A00(c9do);
                AbstractC187909Jw.A00(c9do, false);
                C9KO.A00(c186419Ct.A0l.BSu(), c9do, false);
                C9KR.A00(c9do);
                C9KS.A01(c9do);
                c9do.A05(new C57886Sg6(C21877As9.A00(EnumC180418uP.A0q, C9KZ.A00, new C57884Sg4(1160)), 376));
                AbstractC187949Kb.A00(c9do);
                AbstractC188059Km.A00(null, c9do, true);
                AbstractC188169Kx.A00(c9do);
                AbstractC188189Kz.A00(c9do);
                C9L1.A00(new C9L0(), c9do);
                c9do.A05(new C1013851m(c9do, 57));
                boolean A02 = C9L3.A02(c9do);
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                C9L5.A01(c9do, C9L4.A01(Bvn), A02);
                C9L3.A01(c9do, C9L4.A01(Bvn), false, false);
                C9LW.A00(c9do);
                C9LX.A00(c9do);
                AbstractC188269Lh.A00(c9do);
                AbstractC188299Lk.A00(c9do);
                AbstractC188319Lm.A00(c9do);
                list.add(new AnonymousClass522(c9do, 14));
                EnumC180418uP enumC180418uP = EnumC180418uP.A0X;
                InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct.A0m;
                c9do.A05(new C1013851m(C9F3.A00(enumC180418uP, new C188359Lq(interfaceC23088BaR2.Bvn(), interfaceC23088BaR2.Dfj()), new C1013851m(c9do, 73)), 72));
                c9do.A08(new AnonymousClass522(c9do, 10));
                c9do.A07(new AnonymousClass522(c9do, 11));
                C9L5.A00(c9do);
                AbstractC85463dYe.A00(c9do);
                AbstractC188369Lr.A00(c9do);
                list.add(new AnonymousClass524(c9do, new C57742wP(66328), 19));
                list.add(new AnonymousClass522(c9do, 13));
                c9do.A08(new AnonymousClass524(c9do, c22007AuN != null ? c22007AuN.A02 : null, 21));
                c9do.A07(new C21846Ard(24));
                c9do.A08(new AnonymousClass524(c9do, c22007AuN != null ? c22007AuN.A02 : null, 20));
                c9do.A07(new AnonymousClass522(c9do, 15));
                AbstractC187859Jq.A01(c9do, c22007AuN != null ? c22007AuN.A02 : null);
                C180488uW c180488uW = c186419Ct.A0A;
                C1013851m c1013851m = new C1013851m(c9do, 42);
                if (c180488uW != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    c9do.A08(new C71829YpL(3, c180488uW, linkedHashMap, linkedHashSet));
                    c9do.A07(new C71829YpL(4, c1013851m, linkedHashMap, linkedHashSet));
                }
                return Unit.INSTANCE;
            case 18:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e9.A00(EnumC180418uP.A0Y, C9E1.A0u, new C9NL(C9NQ.A00));
                return Unit.INSTANCE;
            case 19:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 65839);
            case 20:
                C602933c c602933c = (C602933c) obj;
                C65054Vlt.A13(c602933c);
                return RTB.A00().Aw3(c602933c, C180468uU.A03);
            case 21:
                C65054Vlt.A13((GalleryMediaItem) obj);
                return Boolean.valueOf(!C5NA.A1X(r13.A0C, C90N.A00));
            case 22:
            case 33:
                return AnonymousClass001.A0L();
            case 23:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                return sticker.A0F;
            case 24:
                Sticker sticker2 = (Sticker) obj;
                C65054Vlt.A13(sticker2);
                return sticker2.A0F;
            case 25:
            case 29:
                return null;
            case 28:
                C65054Vlt.A17(obj, 0);
                return obj;
            case 30:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return new F3X((String) c02460Cn.first, (String) c02460Cn.second);
            case 31:
                C65054Vlt.A13((AbstractC51798Plt) obj);
                return Boolean.valueOf(!r13.EG9(C113485kB.A00));
            case 32:
                return AnonymousClass001.A0M();
            case 34:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return C0PJ.A0q(String.valueOf(interfaceC57532Sa7.Dhy()), ":", interfaceC57532Sa7.getId());
            case 35:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                if (interfaceC57532Sa72 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                String Cm6 = interfaceC57532Sa72.Cm6();
                if (Cm6 != null) {
                    for (int i = 0; i < Cm6.length(); i++) {
                        char charAt = Cm6.charAt(i);
                        if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                            return Cm6;
                        }
                    }
                }
                return interfaceC57532Sa72.getId();
            case 36:
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa73);
                String id = interfaceC57532Sa73.getId();
                C168558Zj c168558Zj = (C168558Zj) interfaceC57532Sa73.CZl(C112865jB.A00);
                return C0PJ.A0q(id, ":", c168558Zj != null ? c168558Zj.A01 : "reply_source_less");
            case 37:
                C98894vG c98894vG = (C98894vG) obj;
                C65054Vlt.A17(c98894vG, 0);
                c98894vG.A0C = true;
                c98894vG.A08 = true;
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
