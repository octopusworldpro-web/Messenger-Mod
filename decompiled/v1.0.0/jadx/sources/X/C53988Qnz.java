package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Qnz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53988Qnz extends Exception {
    public String errorReason;

    public C53988Qnz() {
        super("opt_out_user");
        this.errorReason = "opt_out_user";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
