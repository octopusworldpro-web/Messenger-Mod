package X;

import android.content.Context;
import android.view.View;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PnQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51883PnQ extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C51883PnQ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C54136Qqb.class;
                str = "load(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V";
                str2 = "load";
                i2 = 2;
                i3 = 0;
                break;
            case 1:
                cls = S0M.class;
                str = "onGallerySelectionProcessed$fbandroid_java_com_facebook_messaging_msys_thread_maisa_composer_composer(Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;Z)V";
                str2 = "onGallerySelectionProcessed";
                i2 = 2;
                i3 = 0;
                break;
            case 2:
                cls = AnonymousClass934.class;
                str = "logMedia(Lcom/facebook/analytics/structuredlogger/enums/SupportConversationEvent;Ljava/util/Map;)V";
                str2 = "logMedia";
                i2 = 2;
                i3 = 0;
                break;
            case 3:
                cls = AbstractC06610Wm.class;
                str = "commitNow(Landroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function1;)V";
                str2 = "commitNow";
                i2 = 2;
                i3 = 1;
                break;
            case 4:
                cls = C9HK.class;
                str = "onRewardStickerLinkAffordanceClick(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)V";
                str2 = "onRewardStickerLinkAffordanceClick";
                i2 = 2;
                i3 = 0;
                break;
            case 5:
                cls = C168548Zi.class;
                str = "forPhoto(Ljava/lang/String;I)Ljava/lang/String;";
                str2 = "forPhoto";
                i2 = 2;
                i3 = 0;
                break;
            case 6:
                cls = C168548Zi.class;
                str = "forThumbnail(Ljava/lang/String;I)Ljava/lang/String;";
                str2 = "forThumbnail";
                i2 = 2;
                i3 = 0;
                break;
            case 7:
                cls = RU8.class;
                str = "focusTaker(Landroid/view/View;Landroid/view/View;)Landroid/view/View;";
                str2 = "focusTaker";
                i2 = 2;
                i3 = 0;
                break;
            default:
                cls = RU8.class;
                str = "tooltipTakingFocus(Landroid/view/View;Landroid/view/View;)Landroid/view/View;";
                str2 = "tooltipTakingFocus";
                i2 = 2;
                i3 = 0;
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        int intValue;
        String str2;
        String str3;
        FVI fvi;
        switch (this.$t) {
            case 0:
                String str4 = (String) obj;
                Function1 function1 = (Function1) obj2;
                C54136Qqb c54136Qqb = (C54136Qqb) AbstractC45134MnD.A0q(str4, function1, this);
                Executor A16 = C5N9.A16(17917);
                try {
                    MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                    new IXX((InterfaceC27404Drz) AbstractC21971Cx.A05(c54136Qqb.A00, 16474)).A01(new C52348Pvd(4, function1, A16, c54136Qqb), str4, c54136Qqb.A01.A0x(), 1L);
                } catch (RuntimeException e) {
                    C15700sj.A0I("MediaViewMessageAiMetadataLoader", "Failed to load the message's AI metadata", e);
                    A16.execute(new RunnableC56897S8z(function1));
                }
                return Unit.INSTANCE;
            case 1:
                SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) obj;
                ((S0M) AbstractC27617Dvx.A0Y(selectionChangedGalleryEvent, this)).A01(selectionChangedGalleryEvent, AnonymousClass001.A1T(obj2));
                return Unit.INSTANCE;
            case 2:
                EnumC47811NtB enumC47811NtB = (EnumC47811NtB) obj;
                java.util.Map map = (java.util.Map) obj2;
                AnonymousClass934.A02(enumC47811NtB, (AnonymousClass934) AbstractC45134MnD.A0q(enumC47811NtB, map, this), map);
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A14(function12);
                C0AJ A09 = AbstractC23093Bab.A09((AbstractC06590Wk) this.receiver);
                function12.invoke(A09);
                if (A1T) {
                    A09.A09();
                } else {
                    A09.A08();
                }
                return Unit.INSTANCE;
            case 4:
                Context context = (Context) obj;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj2;
                boolean A1T2 = AbstractC213719y.A1T(context, interfaceC64471VcI);
                C9HK c9hk = (C9HK) this.receiver;
                StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
                if (A0Z != null && (str3 = A0Z.A0B) != null && !AbstractC27628Dw9.A1J(str3)) {
                    if (AbstractC27628Dw9.A1J(str3) || (fvi = (FVI) c9hk.A02.orNull()) == null || fvi.A04(context, c9hk.A00, str3) != A1T2) {
                        ((C32262GsB) AbstractC213519w.A0l(c9hk.A01)).A00(context, 2132024531);
                    } else {
                        C9HK.A01(A0Z, c9hk);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                str = (String) obj;
                intValue = ((Number) obj2).intValue();
                C65054Vlt.A17(str, 0);
                str2 = "tam-photo:";
                return C0PJ.A0H(intValue, str2, str, ":");
            case 6:
                str = (String) obj;
                intValue = ((Number) obj2).intValue();
                C65054Vlt.A17(str, 0);
                str2 = "tam-thumbnail:";
                return C0PJ.A0H(intValue, str2, str, ":");
            case 7:
                View view = (View) obj;
                return ((RU8) AbstractC27617Dvx.A0Y(view, this)).A01(view, (View) obj2);
            default:
                View view2 = (View) obj;
                View A01 = ((RU8) AbstractC27617Dvx.A0Y(view2, this)).A01(view2, (View) obj2);
                if (A01 == null || !RU8.A00(A01, view2)) {
                    return null;
                }
                return A01;
        }
    }
}
