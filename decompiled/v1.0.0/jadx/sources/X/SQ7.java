package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQ7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $emojiCircleSizePx;
    public final /* synthetic */ int $emojiHorizontalPaddingPx;
    public final /* synthetic */ InterfaceC57345SSn $host;
    public final /* synthetic */ int $listItemVerticalPaddingPx;
    public final /* synthetic */ Q2N $onScrollListener;
    public final /* synthetic */ int $reactorNameTextSizePx;
    public final /* synthetic */ Typeface $reactorNameTypeface;
    public final /* synthetic */ Q5L this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ7(Typeface typeface, InterfaceC57345SSn interfaceC57345SSn, Q5L q5l, Q2N q2n, int i, int i2, int i3, int i4) {
        super(1);
        this.this$0 = q5l;
        this.$host = interfaceC57345SSn;
        this.$emojiCircleSizePx = i;
        this.$emojiHorizontalPaddingPx = i2;
        this.$listItemVerticalPaddingPx = i3;
        this.$reactorNameTextSizePx = i4;
        this.$reactorNameTypeface = typeface;
        this.$onScrollListener = q2n;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1HM c1hm;
        C8GC c8gc = (C8GC) obj;
        C65054Vlt.A13(c8gc);
        LithoView lithoView = this.this$0.A01;
        if (lithoView != null) {
            if (((MessageReactorsFragment) this.$host).A0C == null) {
                C65054Vlt.A1C("messageReactorsReactionsListItemCreator");
                throw C0PS.createAndThrow();
            }
            ImmutableList A00 = C55158RNi.A00(c8gc);
            if (A00.isEmpty()) {
                c1hm = new QRM();
            } else {
                MessageReactorsFragment messageReactorsFragment = (MessageReactorsFragment) this.$host;
                FbUserSession fbUserSession = messageReactorsFragment.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSessionField");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64528VdE interfaceC64528VdE = (InterfaceC64528VdE) messageReactorsFragment.A0S.getValue();
                int i = this.$emojiCircleSizePx;
                int i2 = this.$emojiHorizontalPaddingPx;
                int i3 = this.$listItemVerticalPaddingPx;
                int i4 = this.$reactorNameTextSizePx;
                Typeface typeface = this.$reactorNameTypeface;
                Q2N q2n = this.$onScrollListener;
                MessageReactorsFragment messageReactorsFragment2 = (MessageReactorsFragment) this.$host;
                InterfaceC64529VdF interfaceC64529VdF = messageReactorsFragment2.A0Q;
                MessageReactorsParams messageReactorsParams = messageReactorsFragment2.A08;
                if (messageReactorsParams == null) {
                    C65054Vlt.A1C("reactorsParams");
                    throw C0PS.createAndThrow();
                }
                boolean z = messageReactorsParams.A0A;
                C65054Vlt.A14(interfaceC64528VdE);
                QR0 qr0 = new QR0();
                qr0.A06 = fbUserSession;
                qr0.A07 = interfaceC64528VdE;
                qr0.A09 = A00;
                qr0.A00 = i;
                qr0.A01 = i2;
                qr0.A02 = i3;
                qr0.A03 = i4;
                qr0.A04 = typeface;
                qr0.A05 = q2n;
                qr0.A08 = interfaceC64529VdF;
                qr0.A0A = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = qr0;
            }
            lithoView.A14(c1hm);
        }
        return Unit.INSTANCE;
    }
}
