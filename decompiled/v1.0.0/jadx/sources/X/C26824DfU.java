package X;

import android.content.Context;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.contextbanner.plugins.core.threadviewdata.ContextBannerThreadData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DfU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26824DfU implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26824DfU(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C65054Vlt.A13(th);
                throw th;
            case 2:
                C65054Vlt.A17(th, 0);
                ((ContextBannerThreadData) this.A01).A04.A01(InterfaceC23438Bi5.class, C23439Bi6.A00);
                ((C24063Btb) this.A00).A00(th, 0, false);
                return;
            case 3:
                ((AnonymousClass667) this.A01).A04.remove(this.A00);
                return;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("PeopleYouMayKnowItemActionHandler", AbstractC213419v.A00(1469), th);
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        CharSequence CPl;
        switch (this.$t) {
            case 0:
                if (AnonymousClass001.A1T(obj)) {
                    C23387Bh3 c23387Bh3 = ((ConversationFeedbackPostPurchaseSurveyBottomSheet) this.A01).A00;
                    ThreadKey threadKey = (ThreadKey) this.A00;
                    String A0v = AbstractC23093Bab.A0v(threadKey);
                    String A0v2 = C5N9.A0v(threadKey);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC213619x.A0W(), "client_mutation_id");
                    C009504z.A01(A0H, A0v2, "page_id");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0v, "customer_id");
                    GraphQlQueryParamSet.A00(A0H, A0K, "data");
                    C36P.A04((PVK) AbstractC21971Cx.A07(c23387Bh3.A01, 1, 114717), C5N9.A0K(A0K, new C1KF(C24547C7d.class, "ConversationFeedbackSendXMATMutation", null, "data", "fbandroid", C27181DnY.A00, 930254, 32, 3394134813L, 3394134813L, false)));
                    java.util.Map A17 = C5NB.A17("page_id", A0v2, C02460Cn.A00("customer_id", A0v));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A17) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A172 = AnonymousClass001.A17(A11);
                    while (A172.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A172);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVS.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screenquery.ConversationFeedbackPostPurchaseSurveyScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 3600L, true);
                    C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                    Context context = c23387Bh3.A00;
                    AbstractC166138Ot.A0G(context, c69414XoZ, new W30(null, false, null, null, null, null, 50), c68698Xa0.A01(context, null, true), 1);
                    return;
                }
                return;
            case 1:
                C86587dsG c86587dsG = (C86587dsG) obj;
                String A0W = AbstractC213619x.A0W();
                if (c86587dsG != null) {
                    List list = c86587dsG.A00;
                    Message message = (Message) this.A00;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it);
                        C26280DIo c26280DIo = new C26280DIo();
                        c26280DIo.A0B = (String) A1B2.first;
                        c26280DIo.A07 = (Double) A1B2.second;
                        c26280DIo.A03 = EnumC25903CvK.A03;
                        c26280DIo.A02 = EnumC25906CvP.A0D;
                        c26280DIo.A04 = message.A0e;
                        c26280DIo.A01 = QuickReplyLoggingType.A07;
                        c26280DIo.A08 = A0W;
                        c26280DIo.A0C = false;
                        A0w.add(new QuickReplyItem(c26280DIo));
                    }
                    C77B c77b = C77B.A02;
                    AbstractC23093Bab.A1a(this.A01, new C77B(message.A0e, ImmutableList.copyOf((Collection) A0w)));
                    return;
                }
                return;
            case 2:
                InterfaceC23438Bi5 interfaceC23438Bi5 = (InterfaceC23438Bi5) obj;
                InterfaceC23438Bi5 interfaceC23438Bi52 = interfaceC23438Bi5;
                Bg4 bg4 = ((ContextBannerThreadData) this.A01).A04;
                if (interfaceC23438Bi5 == null) {
                    interfaceC23438Bi52 = C23439Bi6.A00;
                }
                bg4.A01(InterfaceC23438Bi5.class, interfaceC23438Bi52);
                ((C24063Btb) this.A00).A00(null, (interfaceC23438Bi5 == null || (CPl = interfaceC23438Bi5.CPl()) == null || CPl.length() == 0) ? 0 : interfaceC23438Bi5.BtK().size() + 1, true);
                return;
            case 3:
                ((AnonymousClass667) this.A01).A04.remove(this.A00);
                return;
            default:
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
    }
}
