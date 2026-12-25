package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.sendtomany.gallery.SendToManyGallerySheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80193bzS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C90J $colorStrategy;
    public final /* synthetic */ C1417576e $composerContext;
    public final /* synthetic */ LithoView $grid;
    public final /* synthetic */ C25611Wa $gridContext;
    public final /* synthetic */ boolean $isHdOffered;
    public final /* synthetic */ C75582aTm $permission;
    public final /* synthetic */ AnonymousClass900 $service;
    public final /* synthetic */ C77681bHm $serviceUpdate;
    public final /* synthetic */ C75852abc $wiring;
    public final /* synthetic */ SendToManyGallerySheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80193bzS(C25611Wa c25611Wa, LithoView lithoView, C75852abc c75852abc, C77681bHm c77681bHm, SendToManyGallerySheetFragment sendToManyGallerySheetFragment, C75582aTm c75582aTm, MigColorScheme migColorScheme, C1417576e c1417576e, C90J c90j, AnonymousClass900 anonymousClass900, boolean z) {
        super(1);
        this.this$0 = sendToManyGallerySheetFragment;
        this.$grid = lithoView;
        this.$service = anonymousClass900;
        this.$wiring = c75852abc;
        this.$gridContext = c25611Wa;
        this.$composerContext = c1417576e;
        this.$colorStrategy = c90j;
        this.$colorScheme = migColorScheme;
        this.$permission = c75582aTm;
        this.$serviceUpdate = c77681bHm;
        this.$isHdOffered = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        SendToManyGallerySheetFragment sendToManyGallerySheetFragment = this.this$0;
        C60550Too c60550Too = SendToManyGallerySheetFragment.A09;
        if (sendToManyGallerySheetFragment.A00 == this.$grid) {
            if (A1T) {
                this.$service.G1n();
                LithoView lithoView = this.$grid;
                C75852abc c75852abc = this.$wiring;
                C25611Wa c25611Wa = this.$gridContext;
                SendToManyGallerySheetFragment sendToManyGallerySheetFragment2 = this.this$0;
                AnonymousClass900 anonymousClass900 = this.$service;
                C1417576e c1417576e = this.$composerContext;
                C90J c90j = this.$colorStrategy;
                MigColorScheme migColorScheme = this.$colorScheme;
                SendToManyGallerySheetFragment.A03(c25611Wa, lithoView, c75852abc, this.$serviceUpdate, sendToManyGallerySheetFragment2, this.$permission, migColorScheme, c1417576e, c90j, anonymousClass900, this.$isHdOffered);
            } else {
                sendToManyGallerySheetFragment.A1Z();
            }
        }
        return Unit.INSTANCE;
    }
}
