package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VVs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64219VVs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C0T4 $repliesRepository;
    public final /* synthetic */ C9DO $this_channelReplyCountPillFeature;
    public final /* synthetic */ long $threadKeyLong;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64219VVs(C9DO c9do, C0T4 c0t4, long j) {
        super(2);
        this.$repliesRepository = c0t4;
        this.$this_channelReplyCountPillFeature = c9do;
        this.$threadKeyLong = j;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Function0 function0 = (Function0) obj2;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        C23241Bdl c23241Bdl = (C23241Bdl) this.$repliesRepository.getValue();
        C23241Bdl.A00(this.$this_channelReplyCountPillFeature.Bvn(), c23241Bdl, Integer.valueOf(A1N ? 1 : 0), str, null, null, function0, null, new C65116Vn0(20), this.$threadKeyLong, false);
        return Unit.INSTANCE;
    }
}
