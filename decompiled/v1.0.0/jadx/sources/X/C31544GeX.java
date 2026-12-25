package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31544GeX extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC101160igj $analyticsThreadId$delegate;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ Function0 $highlightGlowAlpha;
    public final /* synthetic */ String $highlightedKey;
    public final /* synthetic */ InterfaceC32047GnS $item;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ boolean $playLiveEntry;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31544GeX(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, InterfaceC32047GnS interfaceC32047GnS, String str, Function0 function0, float f, boolean z) {
        super(3);
        this.$item = interfaceC32047GnS;
        this.$message = c27664Dwl;
        this.$bubbleWidth = f;
        this.$playLiveEntry = z;
        this.$highlightedKey = str;
        this.$highlightGlowAlpha = function0;
        this.$analyticsThreadId$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A13(interfaceC101521ipr);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            InterfaceC32047GnS interfaceC32047GnS = this.$item;
            boolean z = ((C30347FuN) interfaceC32047GnS).A07;
            C27664Dwl c27664Dwl = this.$message;
            float f = this.$bubbleWidth;
            boolean z2 = this.$playLiveEntry;
            AbstractC29227FAj.A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31242GZf(this.$analyticsThreadId$delegate, interfaceC101521ipr, c27664Dwl, interfaceC32047GnS, this.$highlightedKey, this.$highlightGlowAlpha, f, 1, z2), -1945382520), 48, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
