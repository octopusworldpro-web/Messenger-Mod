package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.byB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80135byB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ String $cardAssociationName;
    public final /* synthetic */ String $cardMetadataTitle;
    public final /* synthetic */ String $clientReferenceId;
    public final /* synthetic */ W3CCardDetail $knownCardDetail;
    public final /* synthetic */ String $maskedCp;
    public final /* synthetic */ String $methodId;
    public final /* synthetic */ C76327alu $notificationModel;
    public final /* synthetic */ String $physicalCardLastFour;
    public final /* synthetic */ String $stepUpId;
    public final /* synthetic */ List $stepUpMethodInfos;
    public final /* synthetic */ String $stepUpType;
    public final /* synthetic */ String $virtualCardCredentialId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80135byB(C76327alu c76327alu, C76689avF c76689avF, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list) {
        super(0);
        this.$autofillService = c76689avF;
        this.$maskedCp = str;
        this.$methodId = str2;
        this.$virtualCardCredentialId = str3;
        this.$clientReferenceId = str4;
        this.$stepUpId = str5;
        this.$stepUpType = str6;
        this.$cardAssociationName = str7;
        this.$physicalCardLastFour = str8;
        this.$stepUpMethodInfos = list;
        this.$notificationModel = c76327alu;
        this.$knownCardDetail = w3CCardDetail;
        this.$cardMetadataTitle = str9;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        C76689avF c76689avF = this.$autofillService;
        String str = this.$maskedCp;
        String str2 = this.$methodId;
        String str3 = this.$virtualCardCredentialId;
        String str4 = this.$clientReferenceId;
        String str5 = this.$stepUpId;
        String str6 = this.$stepUpType;
        String str7 = this.$cardAssociationName;
        String str8 = this.$physicalCardLastFour;
        List list = this.$stepUpMethodInfos;
        C76327alu c76327alu = this.$notificationModel;
        W3CCardDetail w3CCardDetail = this.$knownCardDetail;
        String str9 = this.$cardMetadataTitle;
        CardDetails A00 = AbstractC76720aw4.A00(c76689avF, str3);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = str2;
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        A1C2.element = str4;
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        A1C3.element = str5;
        C58792yF A1C4 = AbstractC166108Oq.A1C();
        A1C4.element = str6;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC71805Yoi.A0C(((C74689aEe) it.next()).A02));
        }
        C58792yF A1C5 = AbstractC166108Oq.A1C();
        Boolean bool6 = null;
        if (A00 != null) {
            bool = A00.A06;
            bool2 = A00.A03;
        } else {
            bool = null;
            bool2 = null;
        }
        C80223bzy c80223bzy = new C80223bzy(c76327alu, c76689avF, A00, w3CCardDetail, str7, str3, str8, str9, A0w, A1C, A1C2, A1C3, A1C4);
        C80215bzq c80215bzq = new C80215bzq(c76689avF, A00, str7, str3, A0w, list, A1C2, A1C5, A1C, A1C3, A1C4);
        C65054Vlt.A14(str);
        C72335Yzl c72335Yzl = new C72335Yzl();
        c72335Yzl.A09 = c76689avF;
        c72335Yzl.A0F = str7;
        c72335Yzl.A0H = c80223bzy;
        c72335Yzl.A0G = c80215bzq;
        c72335Yzl.A0E = bool;
        c72335Yzl.A0D = bool2;
        c72335Yzl.A0B = AbstractC23094Bac.A0A();
        ArrayList A12 = AnonymousClass001.A12(6);
        int i = 0;
        do {
            A12.add("");
            i++;
        } while (i < 6);
        MutableLiveData A0F = AbstractC71803Yog.A0F(A12);
        c72335Yzl.A07 = A0F;
        MutableLiveData A0F2 = AbstractC71803Yog.A0F(false);
        c72335Yzl.A03 = A0F2;
        MutableLiveData A0F3 = AbstractC71803Yog.A0F(false);
        c72335Yzl.A02 = A0F3;
        MutableLiveData A0F4 = AbstractC71803Yog.A0F(null);
        c72335Yzl.A00 = A0F4;
        MutableLiveData A0F5 = AbstractC71803Yog.A0F(false);
        c72335Yzl.A05 = A0F5;
        MutableLiveData A0F6 = AbstractC71803Yog.A0F(false);
        c72335Yzl.A04 = A0F6;
        c72335Yzl.A01 = AbstractC71803Yog.A0F(null);
        MutableLiveData A0F7 = AbstractC71803Yog.A0F(str);
        c72335Yzl.A06 = A0F7;
        MutableLiveData A0F8 = AbstractC71803Yog.A0F(str6);
        c72335Yzl.A08 = A0F8;
        C76689avF c76689avF2 = c72335Yzl.A09;
        C71977Ys0 c71977Ys0 = new C71977Ys0(c72335Yzl, 2);
        C71977Ys0 c71977Ys02 = new C71977Ys0(c72335Yzl, 3);
        C71977Ys0 c71977Ys03 = new C71977Ys0(c72335Yzl, 4);
        C65054Vlt.A17(c76689avF2, 0);
        ZAE zae = new ZAE();
        zae.A08 = c76689avF2;
        zae.A05 = A0F7;
        zae.A07 = A0F8;
        zae.A06 = A0F;
        zae.A02 = A0F2;
        zae.A01 = A0F3;
        zae.A00 = A0F4;
        zae.A03 = A0F6;
        zae.A04 = A0F5;
        zae.A0B = c71977Ys0;
        zae.A0A = c71977Ys02;
        zae.A09 = c71977Ys03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72335Yzl.A0C = zae;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1C5.element = c72335Yzl;
        String str10 = str6 != null ? AbstractC71805Yoi.A0C(str6).value : null;
        C75947adP c75947adP = c76689avF.A0J.A0A;
        c75947adP.A0B = str7;
        c75947adP.A0D = str10;
        c75947adP.A03 = A00 != null ? A00.A06 : null;
        c75947adP.A02 = A00 != null ? A00.A03 : null;
        Integer num = C0PC.A0S;
        String str11 = c75947adP.A0C;
        if (A00 != null) {
            bool3 = A00.A06;
            bool4 = A00.A03;
        } else {
            bool3 = null;
            bool4 = null;
        }
        AbstractC76404anj.A01(c76689avF, bool3, bool4, num, str7, null, str10, str11, null);
        C72319YzV A002 = AbstractC74966aJJ.A00(c76689avF, (AbstractC76393anQ) A1C5.element);
        if (A002 == null) {
            String str12 = c75947adP.A0C;
            if (A00 != null) {
                bool5 = A00.A06;
                bool6 = A00.A03;
            } else {
                bool5 = null;
            }
            AbstractC76404anj.A00(c76689avF, bool5, bool6, num, str7, null, str10, str12, null);
        } else {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A002);
        }
        return Unit.INSTANCE;
    }
}
