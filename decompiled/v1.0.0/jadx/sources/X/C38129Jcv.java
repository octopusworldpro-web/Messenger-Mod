package X;

import android.content.ContentValues;
import android.content.Context;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Jcv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38129Jcv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38129Jcv(C1611582l c1611582l, C5X2 c5x2, C107595Ym c107595Ym, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = c107595Ym;
        this.A04 = c1611582l;
        this.A03 = list;
        this.A01 = c5x2;
        this.A02 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C107595Ym c107595Ym = (C107595Ym) this.A05;
                return new C38129Jcv((C1611582l) this.A04, (C5X2) this.A01, c107595Ym, (List) this.A03, c4i3, this.A02);
            case 1:
                return new C38129Jcv((Context) this.A03, (PresenceActiveNowDataProvider) this.A05, c4i3, (InterfaceC27704DxS) this.A04, this.A02, 1);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                return ((C38129Jcv) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C107605Yo A00 = C107595Ym.A00((C107595Ym) this.A05);
                C1611582l c1611582l = (C1611582l) this.A04;
                List list = (List) this.A03;
                C5X2 c5x2 = (C5X2) this.A01;
                int i = this.A02;
                AbstractC213819z.A1F(c1611582l, list);
                C65054Vlt.A17(c5x2, 2);
                C35441s6 A02 = AbstractC107625Yq.A01.A02(c1611582l.A07);
                J2J A002 = C107605Yo.A00(c1611582l.A03, list);
                C21801Cb c21801Cb = AbstractC107625Yq.A04;
                C125976Te A003 = C6XN.A00(A02, A002, c21801Cb.A02(String.valueOf(c1611582l.A00)));
                ContentValues A09 = AbstractC32165Gq0.A09();
                A09.put(AbstractC107625Yq.A06.toString(), c5x2.value);
                AbstractC213519w.A1O(A09, c21801Cb.toString(), i);
                return Boolean.valueOf(AnonymousClass002.A0x(C107605Yo.A01(A00).get().update("mutation_engine_queue", A09, A003.A02(), A003.A03())));
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A05;
                    List list2 = presenceActiveNowDataProvider.A01;
                    int i3 = presenceActiveNowDataProvider.A00;
                    List A19 = AbstractC65056Vlv.A19(list2.subList(i3, Math.min(i3 + this.A02, list2.size())));
                    int size = presenceActiveNowDataProvider.A00 + A19.size();
                    presenceActiveNowDataProvider.A00 = size;
                    presenceActiveNowDataProvider.A02 = size < presenceActiveNowDataProvider.A01.size();
                    A19.size();
                    Context context = (Context) this.A03;
                    this.A01 = null;
                    this.A00 = 1;
                    if (PresenceActiveNowDataProvider.A04(context, presenceActiveNowDataProvider, A19, this, null, false, false, false) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj);
                        PresenceActiveNowDataProvider.A0H((Context) this.A03, (PresenceActiveNowDataProvider) this.A05, (InterfaceC27704DxS) this.A04);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = (PresenceActiveNowDataProvider) this.A05;
                Context context2 = (Context) this.A03;
                this.A01 = null;
                this.A00 = 2;
                if (PresenceActiveNowDataProvider.A05(context2, presenceActiveNowDataProvider2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                PresenceActiveNowDataProvider.A0H((Context) this.A03, (PresenceActiveNowDataProvider) this.A05, (InterfaceC27704DxS) this.A04);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38129Jcv(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A05 = presenceActiveNowDataProvider;
        this.A02 = i;
        this.A03 = context;
        this.A04 = interfaceC27704DxS;
    }
}
