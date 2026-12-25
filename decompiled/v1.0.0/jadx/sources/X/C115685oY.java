package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.5oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115685oY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C94714nT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115685oY(ThreadKey threadKey, C94714nT c94714nT) {
        super(2);
        this.this$0 = c94714nT;
        this.$threadKey = threadKey;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C115405nz c115405nz;
        C8GQ c8gq;
        C110535f2 c110535f2 = (C110535f2) obj;
        CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj2;
        if (compositeThreadThemeInfo == null) {
            if (c110535f2 == null || (c115405nz = (C115405nz) c110535f2.A00.A04) == null || (c8gq = c115405nz.A05) == null) {
                compositeThreadThemeInfo = null;
            } else {
                C94714nT c94714nT = this.this$0;
                Object DrS = c94714nT.A01.DrS();
                C65054Vlt.A0r(DrS);
                compositeThreadThemeInfo = AbstractC134846pz.A00(c94714nT.A00, (C0BA) DrS, c8gq);
            }
        }
        C94714nT.A00(this.$threadKey, this.this$0, compositeThreadThemeInfo);
        return compositeThreadThemeInfo;
    }
}
