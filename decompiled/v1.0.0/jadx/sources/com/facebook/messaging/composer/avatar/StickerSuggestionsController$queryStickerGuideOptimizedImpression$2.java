package com.facebook.messaging.composer.avatar;

import X.AJ0;
import X.AJ2;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1417576e;
import X.C189219Uz;
import X.C395320w;
import X.C4I3;
import X.C65054Vlt;
import X.C93M;
import X.C93O;
import X.DtX;
import X.InterfaceC102348j4H;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$queryStickerGuideOptimizedImpression$2", f = "StickerSuggestionsController.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class StickerSuggestionsController$queryStickerGuideOptimizedImpression$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $cachedStickers;
    public final /* synthetic */ long $invalidationVersion;
    public final /* synthetic */ String $recommendationSessionId;
    public final /* synthetic */ List $resultList;
    public final /* synthetic */ C395320w $shouldLogImpression;
    public final /* synthetic */ String $text;
    public int label;
    public final /* synthetic */ StickerSuggestionsController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerSuggestionsController$queryStickerGuideOptimizedImpression$2(StickerSuggestionsController stickerSuggestionsController, String str, String str2, List list, List list2, C4I3 c4i3, C395320w c395320w, long j) {
        super(2, c4i3);
        this.this$0 = stickerSuggestionsController;
        this.$text = str;
        this.$invalidationVersion = j;
        this.$cachedStickers = list;
        this.$resultList = list2;
        this.$shouldLogImpression = c395320w;
        this.$recommendationSessionId = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        StickerSuggestionsController stickerSuggestionsController = this.this$0;
        String str = this.$text;
        long j = this.$invalidationVersion;
        return new StickerSuggestionsController$queryStickerGuideOptimizedImpression$2(stickerSuggestionsController, str, this.$recommendationSessionId, this.$cachedStickers, this.$resultList, c4i3, this.$shouldLogImpression, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StickerSuggestionsController$queryStickerGuideOptimizedImpression$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r1 != true) goto L22;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C1417576e A0X;
        AJ2 aj2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        StickerSuggestionsController stickerSuggestionsController = this.this$0;
        String str = this.$text;
        long j = this.$invalidationVersion;
        if (!StickerSuggestionsController.A0A(stickerSuggestionsController) ? stickerSuggestionsController.A0W.length() > 0 : StickerSuggestionsController.A0B(stickerSuggestionsController, str, j)) {
            List list = this.$cachedStickers;
            if (list != null && !list.isEmpty()) {
                StickerSuggestionsController stickerSuggestionsController2 = this.this$0;
                AJ0 aj0 = stickerSuggestionsController2.A01;
                boolean z2 = false;
                if (aj0 != null && (aj2 = aj0.A01) != null) {
                    boolean A00 = aj2.A00();
                    z = true;
                }
                z = false;
                stickerSuggestionsController2.A07 = z;
                StickerSuggestionsController stickerSuggestionsController3 = this.this$0;
                if (stickerSuggestionsController3.A07) {
                    AJ0 aj02 = stickerSuggestionsController3.A01;
                    if (aj02 != null) {
                        StickerSuggestionsController.A09(stickerSuggestionsController3, aj02, ((C93M) stickerSuggestionsController3.A0G.DrS()).A01());
                    }
                } else {
                    StickerSuggestionsController.A07(new C93O(this.$cachedStickers, this.$resultList), stickerSuggestionsController3);
                    WeakReference weakReference = this.this$0.A05;
                    if (weakReference != null && (A0X = AbstractC166108Oq.A0X(weakReference)) != null) {
                        String str2 = this.$recommendationSessionId;
                        List list2 = this.$cachedStickers;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (AbstractC166108Oq.A0Q(it).A02()) {
                                    z2 = true;
                                    break;
                                }
                            }
                        }
                        C65054Vlt.A13(str2);
                        ActivateStickerSuggestionsEvent activateStickerSuggestionsEvent = new ActivateStickerSuggestionsEvent();
                        activateStickerSuggestionsEvent.A00 = str2;
                        activateStickerSuggestionsEvent.A01 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C189219Uz.A03(A0X, activateStickerSuggestionsEvent);
                    }
                    DtX dtX = this.this$0.A02;
                    if (dtX != null) {
                        this.$shouldLogImpression.element = true;
                        dtX.Gb8("sticker_suggestions");
                    }
                }
            }
            StickerSuggestionsController.A08(this.this$0);
        }
        return Unit.INSTANCE;
    }
}
