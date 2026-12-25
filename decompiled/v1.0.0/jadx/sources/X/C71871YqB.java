package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeQuickReactionMutationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71871YqB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71871YqB(String str, String str2, int i, Object obj) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C42969Lod c42969Lod = (C42969Lod) obj;
            C65054Vlt.A13(c42969Lod);
            C42969Lod.A00(c42969Lod);
            AbstractC193399fE.A01(c42969Lod.A03(), this.A02);
            if (this.A00 != null && !c42969Lod.A01().isClickable()) {
                c42969Lod.A03().A0O(true);
                c42969Lod.A03().A0C(new C0J0(16, this.A01));
            }
            return Unit.INSTANCE;
        }
        String A0w = AbstractC23093Bab.A0w(obj);
        java.util.Map A03 = C3B2.A03("sdkMutationExtras", C32Z.A03.A02(new SdkMutationExtras(this.A02), AbstractC45135MnE.A0x(SdkMutationExtras.class)));
        String str = this.A01;
        Long l = (Long) this.A00;
        C0T4[] c0t4Arr = MessagingChangeQuickReactionMutationData.A05;
        C65054Vlt.A14(str);
        C65054Vlt.A0w(A03);
        MessagingChangeQuickReactionMutationData messagingChangeQuickReactionMutationData = new MessagingChangeQuickReactionMutationData();
        messagingChangeQuickReactionMutationData.A02 = A0w;
        messagingChangeQuickReactionMutationData.A01 = str;
        messagingChangeQuickReactionMutationData.A00 = l;
        messagingChangeQuickReactionMutationData.A04 = A03;
        messagingChangeQuickReactionMutationData.A03 = "change_quick_reaction";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingChangeQuickReactionMutationData;
    }
}
