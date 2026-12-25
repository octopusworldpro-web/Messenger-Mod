package com.facebook.messaging.quicksnap.consumption.preview.cornerpeek;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C171878fg;
import X.C171898fi;
import X.C171968fp;
import X.C4I3;
import X.C57893SgD;
import X.C58016SiC;
import X.EnumC171868ff;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2", f = "MsgrQuicksnapCornerPeekOverlay.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ C171878fg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2(C171878fg c171878fg, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c171878fg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2 msgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2 = new MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2(this.this$0, c4i3);
        msgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2.Z$0 = AnonymousClass001.A1T(obj);
        return msgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Function0 c58016SiC;
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Function0 function0 = this.this$0.A0V;
        if (function0 != null) {
            function0.invoke();
        }
        C171878fg c171878fg = this.this$0;
        c171878fg.A0V = null;
        if (z) {
            C171878fg.A0A(c171878fg, false);
        } else if (!c171878fg.A0f) {
            C171968fp c171968fp = c171878fg.A0M;
            if (c171968fp != null && c171968fp.A0C == EnumC171868ff.A04) {
                C171968fp.A08(C171898fi.A03, c171878fg.A0L, c171968fp, 0L);
            }
            C171878fg c171878fg2 = this.this$0;
            C57893SgD A02 = C57893SgD.A02(c171878fg2, 84);
            C171968fp c171968fp2 = c171878fg2.A0M;
            if (c171968fp2 == null) {
                A02.invoke();
                c58016SiC = AbstractC23093Bab.A10(390);
            } else {
                c171968fp2.A0g.add(A02);
                C171968fp.A0L(c171968fp2);
                c58016SiC = new C58016SiC(A02, c171968fp2, 17);
            }
            c171878fg2.A0V = c58016SiC;
        }
        return Unit.INSTANCE;
    }
}
