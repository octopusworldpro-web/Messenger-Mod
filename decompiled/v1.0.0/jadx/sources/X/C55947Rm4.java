package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rm4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55947Rm4 implements SXJ {
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ C58346Snx A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ InterfaceC102348j4H A03;
    public final /* synthetic */ C58792yF A04;

    public C55947Rm4(MontageCard montageCard, C58346Snx c58346Snx, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF) {
        this.A01 = c58346Snx;
        this.A04 = c58792yF;
        this.A00 = montageCard;
        this.A02 = function1;
        this.A03 = interfaceC102348j4H;
    }

    @Override // X.SXJ
    public /* synthetic */ void Fco() {
    }

    @Override // X.SXJ
    public void Fcp(String str) {
        C58346Snx c58346Snx = this.A01;
        Iterable iterable = C58346Snx.A00(c58346Snx).A08;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterable iterable2 = (ImmutableCollection) this.A04.element;
        if (iterable2 == null) {
            iterable2 = C92368fay.A00;
        }
        builder.addAll(iterable2);
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        ImmutableList A01 = AbstractC61853Ay.A01(builder, iterable);
        C57592w5 c57592w5 = new C57592w5(this.A00);
        c57592w5.A0F = A01;
        c58346Snx.A04.execute(new RunnableC57057SFd(c57592w5.A00(), this.A02, this.A03));
    }
}
