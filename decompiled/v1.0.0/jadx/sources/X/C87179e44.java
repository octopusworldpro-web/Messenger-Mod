package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.e44, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87179e44 {
    public static final C97134s0 A0K = C97134s0.A00();
    public Context A00;
    public View A01;
    public View A02;
    public AbstractC65077VmK A03;
    public AbstractC65077VmK A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public EnumC84246dDb A09;
    public C86701duT A0A;
    public BSR A0B;
    public BSR A0C;
    public C87087e1o A0D;
    public C82351cby A0E;
    public C86364doK A0F;
    public BaseItem A0G;
    public C138236wF A0H;
    public C13X A0I;
    public BetterRecyclerView A0J;

    public static final CompositionInfo A00(C87179e44 c87179e44, BaseItem baseItem) {
        C86971dzb c86971dzb = (C86971dzb) c87179e44.A06.DrS();
        Integer num = C0PC.A0u;
        Integer num2 = C0PC.A0N;
        C84453dHH c84453dHH = c86971dzb.A00;
        if (c84453dHH != null) {
            WeakReference weakReference = c84453dHH.A00;
            if (weakReference.get() != null) {
                Object obj = weakReference.get();
                C65054Vlt.A16(obj);
                CallerContext callerContext = C88246eQG.A1y;
                num = ((C88246eQG) obj).A0x.A0X();
            }
            C84453dHH c84453dHH2 = c86971dzb.A00;
            C65054Vlt.A16(c84453dHH2);
            WeakReference weakReference2 = c84453dHH2.A00;
            if (weakReference2.get() != null) {
                Object obj2 = weakReference2.get();
                C65054Vlt.A16(obj2);
                num2 = C88638eWt.A01((C88246eQG) obj2) ? C0PC.A01 : C0PC.A00;
            }
        }
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = baseItem.A09;
        c87180e45.A0B = num;
        c87180e45.A0C = num2;
        return new CompositionInfo(c87180e45);
    }

    public static final void A01(C83928d62 c83928d62, C87179e44 c87179e44, CompositionInfo compositionInfo, EffectItem effectItem) {
        C13X c13x = c87179e44.A0I;
        if (((AbstractC81231cIc) c13x.DrS()).A04(effectItem)) {
            AbstractC81231cIc.A00(c87179e44.A05, c83928d62, effectItem, c13x);
            ((AbstractC81231cIc) c13x.DrS()).A01(new C88592eW9(1, c87179e44, compositionInfo, effectItem), effectItem);
        } else {
            ((QVv) c13x.DrS()).A05(new C82500cen(c83928d62, 0), new C88588eW5(c83928d62, c87179e44, compositionInfo), effectItem, false);
            AbstractC81231cIc.A00(c87179e44.A05, c83928d62, effectItem, c13x);
        }
    }
}
