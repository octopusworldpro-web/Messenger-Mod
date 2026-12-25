package X;

import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Av8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22047Av8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C22047Av8(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C8Y5 c8y5 = (C8Y5) this.A02;
            if (!c8y5.A02 || !this.A03) {
                return null;
            }
            NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) ((C13X) this.A00).DrS();
            String str = c8y5.A01;
            C46212Zw c46212Zw = (C46212Zw) this.A01;
            c46212Zw.A02(notesAnimatedEmoji.A02(str, AbstractC166108Oq.A1A(c46212Zw, 77)));
            return null;
        }
        PTI pti = (PTI) ((Function0) this.A00).invoke();
        InterfaceC91481fLg BrM = ((C9DO) this.A02).A00.BrM();
        C56062tD c56062tD = (C56062tD) this.A01;
        boolean z = this.A03;
        AbstractC213719y.A1G(pti, BrM, c56062tD);
        C49878OsT c49878OsT = new C49878OsT();
        c49878OsT.A03 = pti;
        c49878OsT.A01 = BrM;
        c49878OsT.A02 = c56062tD;
        c49878OsT.A05 = z;
        c49878OsT.A00 = C9E1.A0I;
        c49878OsT.A04 = new C188559Mm();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49878OsT;
    }
}
