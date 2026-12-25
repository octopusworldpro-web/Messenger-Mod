package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.VOe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64024VOe extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C46212Zw $selectedHighlight;
    public final /* synthetic */ long $startingTimeMsValue;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ UOf $timelineController;
    public final /* synthetic */ C60025Tb2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64024VOe(C2KW c2kw, C46212Zw c46212Zw, C131316jN c131316jN, C60025Tb2 c60025Tb2, UOf uOf, long j) {
        super(0);
        this.this$0 = c60025Tb2;
        this.$this_render = c2kw;
        this.$selectedHighlight = c46212Zw;
        this.$lazyCollectionController = c131316jN;
        this.$timelineController = uOf;
        this.$startingTimeMsValue = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        RecyclerView A00;
        MusicData musicData = this.this$0.A06;
        List A0O = AbstractC57732wO.A0O(new Long[]{musicData.A02, musicData.A03, musicData.A04});
        float A02 = AbstractC57875Sfu.A02(C2a9.A01(this.$this_render, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
        UOf uOf = this.$timelineController;
        long j = this.$startingTimeMsValue;
        Iterator it = A0O.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            long A04 = AnonymousClass001.A04(obj);
            float f = uOf.A04;
            if (AbstractC166108Oq.A00(j * f, A04 * f) < A02) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number != null) {
            Number number2 = (Number) this.$selectedHighlight.getValue();
            long longValue = number.longValue();
            if ((number2 == null || number2.longValue() != longValue) && (A00 = this.$lazyCollectionController.A00()) != null) {
                C68907Xe5.A03(A00, 3);
            }
        }
        this.$selectedHighlight.A02(number);
        return null;
    }
}
