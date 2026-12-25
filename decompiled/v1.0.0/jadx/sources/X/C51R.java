package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51R, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51R extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C9F5 $emojiTextSpannableManager;
    public final /* synthetic */ Function1 $hotlikeLoadedCallback;
    public final /* synthetic */ C9FA $msysPreferredDisplayTypeProvider;
    public final /* synthetic */ C9EI $nativeTextRendererFactory;
    public final /* synthetic */ C9DO $this_textMessageFeature;
    public final /* synthetic */ BRZ $typefaceStrategy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51R(C9F5 c9f5, BRZ brz, C9FA c9fa, C9DO c9do, C9EI c9ei, Function1 function1) {
        super(0);
        this.$this_textMessageFeature = c9do;
        this.$emojiTextSpannableManager = c9f5;
        this.$hotlikeLoadedCallback = function1;
        this.$nativeTextRendererFactory = c9ei;
        this.$typefaceStrategy = brz;
        this.$msysPreferredDisplayTypeProvider = c9fa;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9E6 A01 = C9F3.A01(C9E1.A0C, new C9MR(), new C52B(14, this.$emojiTextSpannableManager, this.$this_textMessageFeature, this.$hotlikeLoadedCallback));
        C9DO c9do = this.$this_textMessageFeature;
        C9E1 c9e1 = C9E1.A0j;
        C9EI c9ei = this.$nativeTextRendererFactory;
        return Arrays.asList(A01, C9F3.A01(c9e1, C9D2.A00, new C53C(1, this.$msysPreferredDisplayTypeProvider, this.$typefaceStrategy, c9do, c9ei)));
    }
}
