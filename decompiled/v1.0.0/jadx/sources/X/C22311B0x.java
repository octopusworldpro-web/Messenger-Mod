package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;

/* renamed from: X.B0x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22311B0x extends AbstractC39823KEn {
    public final ThreadKey A00;
    public final C1417576e A01;
    public final C95K A02;
    public final C95I A03;
    public final C77867bKm A04;

    public C22311B0x(C1417576e c1417576e, C77867bKm c77867bKm) {
        C65054Vlt.A13(c1417576e);
        this.A01 = c1417576e;
        this.A04 = c77867bKm;
        this.A02 = c77867bKm.A01;
        this.A00 = c77867bKm.A00;
        C95I A00 = C95I.A00("");
        this.A03 = A00;
        A00.A00 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ExpressionTrayPerfLoggerPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        UserFlowLogger A00;
        long j;
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2109996170:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent")) {
                    C76224ajS A002 = BGL.A00();
                    if (A002.A00 != 0) {
                        A00 = C76224ajS.A00(A002);
                        j = A002.A00;
                        str2 = "custom_sticker_creation_clicked";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -2074746785:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent")) {
                    C76224ajS A003 = BGL.A00();
                    if (A003.A00 != 0) {
                        A00 = C76224ajS.A00(A003);
                        j = A003.A00;
                        str2 = "genai_sticker_creation_clicked";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -2038980871:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent")) {
                    BGL.A02((EndExpressionTrayLoadLoggingEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -2005122821:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySendClickedLoggingEvent")) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case -1902266651:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent")) {
                    C76224ajS A004 = BGL.A00();
                    if (A004.A00 != 0) {
                        A00 = C76224ajS.A00(A004);
                        j = A004.A00;
                        str2 = "sticker_favorited";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1433119057:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerRemoveAsFavoritedLoggingEvent")) {
                    C76224ajS A005 = BGL.A00();
                    if (A005.A00 != 0) {
                        A00 = C76224ajS.A00(A005);
                        j = A005.A00;
                        str2 = "sticker_remove_as_favorited";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1268285619:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent")) {
                    BGL.A0G((ExpressionTrayTabClickLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1128452042:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent")) {
                    BGL.A07((ExpressionTrayMemeDismissLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -831608141:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent")) {
                    BGL.A0D((ExpressionTrayMemeSendCdnFallbackLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -684504120:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent")) {
                    BGL.A06((ExpressionTrayMediaSendLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -647569973:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent")) {
                    BGL.A0C((ExpressionTrayMemeSelectionAttemptLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -548159820:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent")) {
                    BGL.A03((ExpressionTrayCloseLoggingEvent) interfaceC85054Lj, this.A03);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -446552743:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent")) {
                    BGL.A08((ExpressionTrayMemeFirstImageDrawLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -59247502:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent")) {
                    BGL.A0H((ExpressionTrayTabSurfaceLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 151401911:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent")) {
                    BGL.A0B((ExpressionTrayMemeScrollLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 323306624:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent")) {
                    BGL.A0J((StartExpressionTrayLoadLoggingEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 472163873:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent")) {
                    BGL.A0F((ExpressionTraySearchSurfaceLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 582746225:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent")) {
                    BGL.A0A((ExpressionTrayMemeLoadCompletedLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1240909065:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent")) {
                    BGL.A04((ExpressionTrayMediaImpressionLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1282957202:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent")) {
                    BGL.A09((ExpressionTrayMemeFirstRenderLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1292506164:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent")) {
                    C76224ajS A006 = BGL.A00();
                    if (A006.A00 != 0) {
                        A00 = C76224ajS.A00(A006);
                        j = A006.A00;
                        str2 = "expression_tray_expand";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1408210015:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerStoreClickedLoggingEvent")) {
                    C76224ajS A007 = BGL.A00();
                    if (A007.A00 != 0) {
                        A00 = C76224ajS.A00(A007);
                        j = A007.A00;
                        str2 = "sticker_store_clicked";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1669447555:
                if (str.equals(AbstractC71802Yof.A00(38))) {
                    BGL.A01(this.A00, this.A03);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1805183901:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeGlimmerLoggingEvent")) {
                    C76224ajS A008 = BGL.A00();
                    if (A008.A00 != 0) {
                        A00 = C76224ajS.A00(A008);
                        j = A008.A00;
                        str2 = "meme_glimmer";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1961119722:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent")) {
                    BGL.A0E((ExpressionTraySearchResultsLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1969672455:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent")) {
                    C76224ajS A009 = BGL.A00();
                    if (A009.A00 != 0) {
                        A00 = C76224ajS.A00(A009);
                        j = A009.A00;
                        str2 = "expression_tray_collapse";
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2065240366:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent")) {
                    BGL.A0I((PointExpressionTrayLoadLoggingEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2092270172:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent")) {
                    BGL.A05((ExpressionTrayMediaLongPressedLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2109557676:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent")) {
                    AnnotateExpressionTrayLoadLoggingEvent annotateExpressionTrayLoadLoggingEvent = (AnnotateExpressionTrayLoadLoggingEvent) interfaceC85054Lj;
                    C95K c95k = this.A02;
                    C65054Vlt.A0v(c95k);
                    c95k.A00(((PerformanceLoggingEvent) annotateExpressionTrayLoadLoggingEvent).A01, ((PerformanceLoggingEvent) annotateExpressionTrayLoadLoggingEvent).A00, annotateExpressionTrayLoadLoggingEvent.A00, annotateExpressionTrayLoadLoggingEvent.A01);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        A00.flowMarkPoint(j, str2);
    }
}
