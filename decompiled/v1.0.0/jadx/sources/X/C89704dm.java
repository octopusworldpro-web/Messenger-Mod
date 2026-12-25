package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89704dm extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $entrypointText;
    public final /* synthetic */ C46212Zw $igCrossPostContentUpdateTriggerState;
    public final /* synthetic */ C46212Zw $igCrossPostEligibleContentManagerState;
    public final /* synthetic */ C13Y $igCrossPostSelfPOGRingEventLogger$delegate;
    public final /* synthetic */ C89674dj $notesCreationLogger;
    public final /* synthetic */ C13Y $notesLogger$delegate;
    public final /* synthetic */ C46212Zw $selfPogIGCrossPostingMontageGatingState;
    public final /* synthetic */ C55242rX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89704dm(C13Y c13y, C13Y c13y2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C55242rX c55242rX, C89674dj c89674dj, String str) {
        super(1);
        this.this$0 = c55242rX;
        this.$selfPogIGCrossPostingMontageGatingState = c46212Zw;
        this.$igCrossPostEligibleContentManagerState = c46212Zw2;
        this.$igCrossPostContentUpdateTriggerState = c46212Zw3;
        this.$notesCreationLogger = c89674dj;
        this.$entrypointText = str;
        this.$notesLogger$delegate = c13y;
        this.$igCrossPostSelfPOGRingEventLogger$delegate = c13y2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00fc, code lost:
    
        if (r5 != null) goto L7;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long l;
        Long l2;
        Integer num;
        String str;
        MontageBucketKey montageBucketKey;
        C55242rX c55242rX = this.this$0;
        C404625i c404625i = c55242rX.A03;
        C42062Et c42062Et = c55242rX.A01;
        FbUserSession fbUserSession = c55242rX.A00;
        C51972l9 c51972l9 = c55242rX.A04;
        Object value = this.$selfPogIGCrossPostingMontageGatingState.getValue();
        Object value2 = this.$igCrossPostEligibleContentManagerState.getValue();
        ((Number) this.$igCrossPostContentUpdateTriggerState.getValue()).intValue();
        Object DrS = this.$notesLogger$delegate.DrS();
        C65054Vlt.A0r(DrS);
        C89674dj c89674dj = this.$notesCreationLogger;
        Object DrS2 = this.$igCrossPostSelfPOGRingEventLogger$delegate.DrS();
        C65054Vlt.A0r(DrS2);
        C46212Zw c46212Zw = this.$igCrossPostContentUpdateTriggerState;
        String str2 = this.$entrypointText;
        C65054Vlt.A17(c404625i, 0);
        C65054Vlt.A17(c42062Et, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c51972l9, 3);
        C65054Vlt.A17(c89674dj, 9);
        C65054Vlt.A17(c46212Zw, 11);
        C90114ee.A0A(MsgrNoteEntryPoint.AN_TRAY, null, (C90114ee) DrS, null, 3, false, false);
        EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0f;
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        EnumC51982lA enumC51982lA = EnumC51982lA.A0c;
        Long valueOf = Long.valueOf(Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
        MontageBucketPreview montageBucketPreview = c404625i.A01;
        if (montageBucketPreview == null || (montageBucketKey = montageBucketPreview.A05) == null) {
            l = null;
        } else {
            l = Long.valueOf(montageBucketKey.A00);
        }
        MontageCard montageCard = montageBucketPreview.A07;
        if (montageCard != null && (str = montageCard.A0M) != null) {
            l2 = C3B9.A0O(str);
            C89674dj.A02(null, null, enumC51982lA, null, null, null, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, valueOf, null, null, l, l2, null, null);
            c42062Et.A02(fbUserSession, c404625i);
            num = C0PC.A00;
            AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, num, str2);
            C57762wR c57762wR = new C57762wR(180374);
            if (montageBucketPreview == null && AbstractC89784du.A00() && value != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341959527639104L) && ((UOB) c57762wR.DrS()).A00()) {
                C1FN.A03(num, C22331En.A00, new VI5(fbUserSession, value2, c46212Zw, DrS2, null, 2), C1EJ.A0A());
            }
            return Unit.INSTANCE;
        }
        l2 = null;
        C89674dj.A02(null, null, enumC51982lA, null, null, null, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, valueOf, null, null, l, l2, null, null);
        c42062Et.A02(fbUserSession, c404625i);
        num = C0PC.A00;
        AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, num, str2);
        C57762wR c57762wR2 = new C57762wR(180374);
        if (montageBucketPreview == null) {
            C1FN.A03(num, C22331En.A00, new VI5(fbUserSession, value2, c46212Zw, DrS2, null, 2), C1EJ.A0A());
        }
        return Unit.INSTANCE;
    }
}
