package X;

import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82914Aq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82914Aq(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            Boolean bool = (Boolean) obj;
            boolean booleanValue = bool.booleanValue();
            if (this.A01) {
                C3B1.A08(((C61664UIa) AbstractC213519w.A0l(((CloseFriendsTabContentImplementation) this.A00).A07)).A00, bool);
            } else if (booleanValue) {
                CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = (CloseFriendsTabContentImplementation) this.A00;
                T2J.A02((UL0) AbstractC213519w.A0l(closeFriendsTabContentImplementation.A08), closeFriendsTabContentImplementation.A0A);
            }
        } else {
            C4KZ c4kz = (C4KZ) obj;
            C65054Vlt.A13(c4kz);
            c4kz.G6J((AnonymousClass501) this.A00, this.A01);
        }
        return Unit.INSTANCE;
    }
}
