package com.facebook.maps.ui.card;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.InterfaceC102348j4H;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.pager.PagerState$scrollToPage$2;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.maps.ui.card.MapItemCarouselKt$MapItemCarousel$6$1", f = "MapItemCarousel.kt", l = {77}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class MapItemCarouselKt$MapItemCarousel$6$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $itemKeys;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ String $selectedItemIdentifier;
    public int I$0;
    public int I$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapItemCarouselKt$MapItemCarousel$6$1(PagerState pagerState, String str, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$itemKeys = list;
        this.$selectedItemIdentifier = str;
        this.$pagerState = pagerState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$itemKeys;
        return new MapItemCarouselKt$MapItemCarousel$6$1(this.$pagerState, this.$selectedItemIdentifier, list, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MapItemCarouselKt$MapItemCarousel$6$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (androidx.compose.foundation.pager.PagerState.A00(r6.$pagerState) != 0.0f) goto L12;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2 = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            List list = this.$itemKeys;
            String str = this.$selectedItemIdentifier;
            C65054Vlt.A13(list);
            int indexOf = list.indexOf(str);
            int i2 = this.$pagerState.A0A() == indexOf ? 1 : 0;
            if (indexOf >= 0 && i2 == 0) {
                PagerState pagerState = this.$pagerState;
                this.I$0 = indexOf;
                this.I$1 = i2;
                this.label = 1;
                Object A05 = PagerState.A05(EnumC28073EDs.A02, pagerState, this, new PagerState$scrollToPage$2(pagerState, null, 0.0f, indexOf));
                if (A05 != obj2) {
                    A05 = Unit.INSTANCE;
                }
                if (A05 == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
