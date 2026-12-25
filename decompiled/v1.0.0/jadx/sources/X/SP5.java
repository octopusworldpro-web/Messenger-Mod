package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SP5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $createList;
    public final /* synthetic */ String $listsTitle;
    public final /* synthetic */ String $newListTitle;
    public final /* synthetic */ Function0 $seeAllLists;
    public final /* synthetic */ String $seeAllText;
    public final /* synthetic */ String $suggestedHeader;
    public final /* synthetic */ C59940TZf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP5(C59940TZf c59940TZf, String str, String str2, String str3, String str4, Function0 function0, Function0 function02) {
        super(0);
        this.this$0 = c59940TZf;
        this.$suggestedHeader = str;
        this.$listsTitle = str2;
        this.$seeAllText = str3;
        this.$seeAllLists = function0;
        this.$newListTitle = str4;
        this.$createList = function02;
    }

    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.QxS, X.UPP] */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ?? r2;
        boolean z;
        List list;
        C59940TZf c59940TZf = this.this$0;
        C1Yw c1Yw = C59940TZf.A0l;
        SYP syp = c59940TZf.A09;
        STD std = c59940TZf.A08;
        String str = this.$suggestedHeader;
        String str2 = this.$listsTitle;
        C54484QxS c54484QxS = null;
        UPP upp = new UPP(c59940TZf.A0g ? new UQE(C23I.A0D, this.$seeAllText, null, c59940TZf.A0i ? this.$seeAllLists : null) : null, str2);
        EnumC53720QjQ enumC53720QjQ = this.this$0.A05;
        if (enumC53720QjQ != EnumC53720QjQ.A04) {
            String str3 = this.$newListTitle;
            EnumC34541qG enumC34541qG = EnumC34541qG.A2E;
            Function0 function0 = enumC53720QjQ == EnumC53720QjQ.A03 ? this.$createList : null;
            C65054Vlt.A13(str3);
            C54484QxS c54484QxS2 = new C54484QxS();
            c54484QxS2.A01 = str3;
            c54484QxS2.A00 = enumC34541qG;
            c54484QxS2.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54484QxS = c54484QxS2;
        }
        if (C65054Vlt.areEqual(syp, C56279Rrx.A00)) {
            return C92368fay.A00;
        }
        if (!(syp instanceof C26497DZd)) {
            if (syp instanceof C26496DZc) {
                r2 = 0;
                z = true;
                list = C92368fay.A00;
            } else {
                if (!(syp instanceof DZe)) {
                    throw AbstractC213519w.A1A();
                }
                List<SendToManyRecipient> list2 = ((DZe) syp).A01;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (SendToManyRecipient sendToManyRecipient : list2) {
                    C65054Vlt.A13(sendToManyRecipient);
                    C56286Rs4 c56286Rs4 = new C56286Rs4();
                    c56286Rs4.A00 = sendToManyRecipient;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c56286Rs4);
                }
                r2 = 0;
                z = false;
                list = A0w;
            }
            return Collections.singletonList(new ULQ(r2, r2, list, z));
        }
        ULQ ulq = null;
        C56257RrU c56257RrU = std instanceof C56257RrU ? (C56257RrU) std : null;
        if (c56257RrU != null) {
            List<RL7> list3 = c56257RrU.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(list3);
            for (RL7 rl7 : list3) {
                C65054Vlt.A17(rl7, 0);
                C56287Rs5 c56287Rs5 = new C56287Rs5();
                c56287Rs5.A00 = rl7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w2.add(c56287Rs5);
            }
            ulq = new ULQ(c54484QxS, upp, A0w2, false);
        }
        UPP upp2 = new UPP(null, str);
        List<SendToManyRecipient> list4 = ((C26497DZd) syp).A00;
        ArrayList A0w3 = AbstractC213719y.A0w(list4);
        for (SendToManyRecipient sendToManyRecipient2 : list4) {
            C65054Vlt.A17(sendToManyRecipient2, 0);
            C56286Rs4 c56286Rs42 = new C56286Rs4();
            c56286Rs42.A00 = sendToManyRecipient2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w3.add(c56286Rs42);
        }
        return AbstractC57732wO.A0O(new ULQ[]{ulq, new ULQ(null, upp2, A0w3, false)});
    }
}
