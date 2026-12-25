package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106865Uq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C5UH $aiFabLoggingUtil;
    public final /* synthetic */ String $selectedItem;
    public final /* synthetic */ C5TR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106865Uq(C5TR c5tr, C5UH c5uh, String str) {
        super(1);
        this.$aiFabLoggingUtil = c5uh;
        this.this$0 = c5tr;
        this.$selectedItem = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = this.this$0.A02;
        String str = this.$selectedItem;
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0L;
        C65054Vlt.A17(fbUserSession, 0);
        C5UH.A07(enumC106905Uv, null, null, null, fbUserSession, null, str, null, null, null, null, null, null, null, 1, 50, Integer.MIN_VALUE, Integer.MIN_VALUE);
        return Unit.INSTANCE;
    }
}
