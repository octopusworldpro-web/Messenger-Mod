package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Fm, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Fm extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC21923Asy $captionTextSpannableManager;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function1 $isMessageCoverDrawnOnEachPhoto;
    public final /* synthetic */ C9Fl $mediaBlurOverlayFactory;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ C9DO $this_messengerPhotoMessageFeature;
    public final /* synthetic */ C9Fg $translatableCaption;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Fm(FbUserSession fbUserSession, C9Fg c9Fg, C9DO c9do, C9Fl c9Fl, AbstractC21923Asy abstractC21923Asy, C0T4 c0t4, Function1 function1) {
        super(1);
        this.$this_messengerPhotoMessageFeature = c9do;
        this.$isMessageCoverDrawnOnEachPhoto = function1;
        this.$fbUserSession = fbUserSession;
        this.$translatableCaption = c9Fg;
        this.$captionTextSpannableManager = abstractC21923Asy;
        this.$mediaBlurOverlayFactory = c9Fl;
        this.$mediaBlurTouchHandler = c0t4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9 = (C9E9) obj;
        C65054Vlt.A17(c9e9, 0);
        C9E1 c9e1 = C9E1.A0L;
        List A0O = AbstractC57732wO.A0O(new C186469Cy[]{C9F3.A00(EnumC180418uP.A0C, new C9N6(), new C21864Arv(5, this.$fbUserSession, this.$this_messengerPhotoMessageFeature, this.$translatableCaption, this.$captionTextSpannableManager)), C9F3.A00(EnumC180418uP.A0W, new C186449Cw(new C21845Arc(32), this.$isMessageCoverDrawnOnEachPhoto), new C21852Arj(17, this.$isMessageCoverDrawnOnEachPhoto, this.$mediaBlurOverlayFactory, this.$mediaBlurTouchHandler))});
        C9DO c9do = this.$this_messengerPhotoMessageFeature;
        Object obj2 = ((C21877As9) c9do).A00;
        if (obj2 == null) {
            obj2 = c9do.A04();
        }
        c9e9.A02(c9e1, AbstractC65056Vlv.A0z(((BVY) obj2).Cfv(), A0O));
        return Unit.INSTANCE;
    }
}
