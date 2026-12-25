package X;

import android.content.Context;

/* renamed from: X.gBr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94393gBr extends AbstractC72157YwR {
    @Override // X.AbstractC72157YwR
    public Integer A0J() {
        return C0PC.A00;
    }

    @Override // X.AbstractC72157YwR
    public /* bridge */ /* synthetic */ String A0K(Object obj) {
        return AbstractC76066ag7.A00(((C97328hEJ) obj).A04);
    }

    @Override // X.AbstractC72157YwR
    public /* bridge */ /* synthetic */ String A0L(Object obj) {
        return AbstractC76066ag7.A01(((C97328hEJ) obj).A04);
    }

    @Override // X.AbstractC72157YwR
    public /* bridge */ /* synthetic */ String A0M(Object obj) {
        return ((C97328hEJ) obj).A06;
    }

    @Override // X.AbstractC72157YwR
    public /* bridge */ /* synthetic */ String A0N(Object obj) {
        return ((C97328hEJ) obj).A08;
    }

    @Override // X.AbstractC72157YwR
    public /* bridge */ /* synthetic */ String A0O(Object obj) {
        Context context;
        int i;
        int i2 = ((C97328hEJ) obj).A02;
        if (i2 < 60) {
            context = ((AbstractC72157YwR) this).A00;
            i = 2132027779;
        } else {
            if (i2 < 3600) {
                return ((AbstractC72157YwR) this).A00.getString(2132027780, AnonymousClass001.A1W((int) Math.floor(i2 / 60.0d)));
            }
            context = ((AbstractC72157YwR) this).A00;
            i = 2132027781;
        }
        return context.getString(i);
    }
}
