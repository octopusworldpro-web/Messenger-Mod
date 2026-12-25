package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91138fFd extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C395320w $hasSpanToRemove;
    public final /* synthetic */ C1IL $rewindIndexRange;
    public final /* synthetic */ int $rewindToIndex;
    public final /* synthetic */ C2MW $spanEnd;
    public final /* synthetic */ C2MW $spanStart;
    public final /* synthetic */ C9E7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91138fFd(FbUserSession fbUserSession, C9E7 c9e7, C395320w c395320w, C2MW c2mw, C2MW c2mw2, C1IL c1il, int i) {
        super(1);
        this.this$0 = c9e7;
        this.$fbUserSession = fbUserSession;
        this.$rewindIndexRange = c1il;
        this.$spanStart = c2mw;
        this.$spanEnd = c2mw2;
        this.$hasSpanToRemove = c395320w;
        this.$rewindToIndex = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        boolean A1R;
        C3EC c3ec = (C3EC) obj;
        C65054Vlt.A13(c3ec);
        C1IL c1il = this.$rewindIndexRange;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403030903506L)) {
            int i2 = c1il.A00;
            int i3 = c1il.A01;
            i = c3ec.A01;
            A1R = (i2 <= i && i <= i3) || (c3ec.A00 <= i3 && i3 <= i);
        } else {
            i = c3ec.A01;
            A1R = AbstractC166118Or.A1R(i, c1il.A00);
        }
        if (A1R) {
            C2MW c2mw = this.$spanStart;
            c2mw.element = Math.min(c2mw.element, c3ec.A00);
            C2MW c2mw2 = this.$spanEnd;
            c2mw2.element = Math.max(c2mw2.element, i);
            this.$hasSpanToRemove.element = true;
        }
        return Boolean.valueOf(i > this.$rewindToIndex);
    }
}
