package X;

import androidx.lifecycle.MutableLiveData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80183bzI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Integer $errorMessageResId;
    public final /* synthetic */ boolean $hasError;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ boolean $isLocked;
    public final /* synthetic */ String $maskedContactChannel;
    public final /* synthetic */ String $stepUpType;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ ZAE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80183bzI(ZAE zae, C2KW c2kw, Integer num, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$this_render = c2kw;
        this.$stepUpType = str;
        this.$maskedContactChannel = str2;
        this.this$0 = zae;
        this.$hasError = z;
        this.$isLoading = z2;
        this.$isLocked = z3;
        this.$errorMessageResId = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x005b, code lost:
    
        if (r10 != false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C26271Yu A01;
        C26271Yu A012;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        C2KW c2kw = this.$this_render;
        String str = this.$stepUpType;
        String str2 = this.$maskedContactChannel;
        ZAE zae = this.this$0;
        boolean z = this.$hasError;
        boolean z2 = this.$isLoading;
        boolean z3 = this.$isLocked;
        Integer num = this.$errorMessageResId;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0J = C2a9.A0J(c2kw, str2, "OTP_EMAIL".equals(str) ? 2132017721 : 2132017722);
        long A03 = C2LC.A03();
        C76689avF c76689avF = zae.A08;
        C74878aHp c74878aHp = c76689avF.A0O;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0J, null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 0, 0, 0, -14, 255, A03, false, false, false);
        A11.add(A01);
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23095Bad.A0h());
        ArrayList A112 = AnonymousClass001.A11();
        long j = C41198KpA.A05;
        MutableLiveData mutableLiveData = zae.A06;
        boolean z4 = z2 ? false : true;
        A112.add(new C41198KpA(mutableLiveData, c76689avF, new C57968ShQ(zae, 14), z, z4));
        A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        C1Yw A0T2 = AbstractC43162Ke.A0T(c23j, AbstractC23095Bad.A0l());
        ArrayList A113 = AnonymousClass001.A11();
        if (num != null) {
            long j2 = NTE.A04;
            int intValue = num.intValue();
            NTE nte = new NTE();
            nte.A01 = c76689avF;
            nte.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nte);
        } else {
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132017717), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, C2LC.A0d(13.0f), false, false, false);
            A113.add(A012);
        }
        A11.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A113, false));
        c1z1.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        return Unit.INSTANCE;
    }
}
