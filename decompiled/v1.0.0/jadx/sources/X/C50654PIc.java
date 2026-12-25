package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PIc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50654PIc extends C92372fb2 implements Function1 {
    public static final C50654PIc A00 = new C50654PIc();

    public C50654PIc() {
        super(1, AbstractC47847Ntr.class, AbstractC27616Dvw.A00(482), "discardContainer(Lcom/facebook/messaging/aiagent/groupchat/htmlcard/host/MuseHtmlCardContainer;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C45449Msb c45449Msb = (C45449Msb) obj;
        C65054Vlt.A13(c45449Msb);
        OWZ owz = c45449Msb.A00;
        if (AbstractC213819z.A1R()) {
            owz.A03();
            owz.A00.removeCallbacksAndMessages(null);
            OWZ.A01(owz);
        } else {
            AnonymousClass001.A07().post(new P2D(owz));
        }
        return Unit.INSTANCE;
    }
}
