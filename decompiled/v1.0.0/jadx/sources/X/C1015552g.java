package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.52g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015552g extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1015552g(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (X.AbstractC23853Bpt.A00(r1, X.C9FS.A02) != false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        boolean z;
        switch (this.$t) {
            case 0:
                if (!this.A01) {
                    return null;
                }
                Handler handler = A3W.A00;
                C9VQ c9vq = (C9VQ) this.A00;
                handler.post(new S8T(c9vq));
                return new C2bT(new C57272SOt(c9vq, 0));
            case 1:
                if (this.A01) {
                    return new AnonymousClass905(((C2KW) this.A00).A0E, "SingleInputComposerMeasuringCopy");
                }
                return null;
            case 2:
                boolean z2 = this.A01;
                List list = ((C9VQ) this.A00).A0R;
                if (!z2) {
                    return list;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((C186749Eb) obj).A01 != 14) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 3:
                if (!this.A01) {
                    return C92368fay.A00;
                }
                List list2 = ((C186889Er) this.A00).A09;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    if (((C186749Eb) obj2).A01 == 2) {
                        A11.add(obj2);
                    }
                }
                return A11;
            case 4:
                C9DO c9do = (C9DO) this.A00;
                AbstractC61773Ap Dgo = c9do.Dgo();
                InterfaceC91481fLg BrM = c9do.BrM();
                C0T4 CVV = c9do.CVV();
                return new S2S(c9do.A00.Bvn(), Dgo, BrM, null, CVV != null ? (BTF) CVV.getValue() : null, new C81213cIK(20), this.A01, false);
            case 5:
                return C9F3.A00(EnumC180418uP.A0t, new C9M8(), new C1016052n(2, this.A00, this.A01));
            case 6:
                if (!this.A01) {
                    fbUserSession = ((C111035g4) this.A00).A00;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                if (!this.A01) {
                    fbUserSession = ((C111025g2) this.A00).A00;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
