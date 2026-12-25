package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64142VSs extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $actionId;
    public final /* synthetic */ U2X $context;
    public final /* synthetic */ long $intentVersion;
    public final /* synthetic */ AbstractC62072Uak $item;
    public final /* synthetic */ String $rowKey;
    public final /* synthetic */ CloseFriendsFeedViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64142VSs(AbstractC62072Uak abstractC62072Uak, U2X u2x, CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, String str2, long j) {
        super(1);
        this.this$0 = closeFriendsFeedViewModel;
        this.$rowKey = str;
        this.$context = u2x;
        this.$actionId = str2;
        this.$intentVersion = j;
        this.$item = abstractC62072Uak;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC60920Tuv abstractC60920Tuv = (AbstractC60920Tuv) obj;
        C65054Vlt.A13(abstractC60920Tuv);
        if ((abstractC60920Tuv instanceof C60188Tdf) && ((C60188Tdf) abstractC60920Tuv).A02) {
            CloseFriendsFeedViewModel closeFriendsFeedViewModel = this.this$0;
            String str = this.$rowKey;
            U2X u2x = this.$context;
            synchronized (closeFriendsFeedViewModel.A1L) {
                if (closeFriendsFeedViewModel.A1Y.get(str) == u2x) {
                    u2x.A04 = true;
                }
            }
        } else {
            CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = this.this$0;
            String str2 = this.$rowKey;
            String str3 = this.$actionId;
            long j = this.$intentVersion;
            Integer num = C0PC.A00;
            String str4 = str2;
            if (!(this.$item instanceof C57926Sgk)) {
                str4 = null;
            }
            CloseFriendsFeedViewModel.A0c(abstractC60920Tuv, closeFriendsFeedViewModel2, num, str2, str3, str4, j);
        }
        return Unit.INSTANCE;
    }
}
