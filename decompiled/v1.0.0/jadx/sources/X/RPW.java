package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RPW {
    public static final Function1 A02 = KD9.A0v(361);
    public static final Function1 A03 = KD9.A0v(362);
    public static final Function1 A00 = KD9.A0v(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
    public static final Function1 A01 = new C71836YpS(38);

    public final ImmutableList A00(ImmutableList immutableList, boolean z) {
        ImmutableList of;
        if (immutableList != null) {
            if (!z) {
                ImmutableList.Builder builder = ImmutableList.builder();
                Function1 function1 = A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    AbstractC51771PlN.A1P(A11, it, function1);
                }
                if (A11.isEmpty()) {
                    of = ImmutableList.of();
                } else {
                    int size = A11.size();
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    of = ImmutableList.copyOf((Collection) C22q.A00(A11, AbstractC24921Sa.A01(roundingMode, size, AbstractC24921Sa.A01(roundingMode, size, 30))));
                }
                builder.addAll(of);
                Function1 function12 = A03;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    AbstractC51771PlN.A1P(A112, it2, function12);
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    A0g.add((Object) ImmutableList.of(it3.next()));
                }
                builder.addAll(AbstractC61853Ay.A00(A0g));
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                C57822wX.A01(16507);
                Function1 function13 = A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator<E> it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    AbstractC51771PlN.A1P(A113, it4, function13);
                }
                Iterator it5 = A113.iterator();
                while (it5.hasNext()) {
                    A0g2.add((Object) ImmutableList.of(AbstractC213619x.A0U(it5)));
                }
                builder.addAll(AbstractC61853Ay.A00(A0g2));
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                C57822wX.A01(16507);
                Function1 function14 = A01;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator<E> it6 = immutableList.iterator();
                while (it6.hasNext()) {
                    AbstractC51771PlN.A1P(A114, it6, function14);
                }
                Iterator it7 = A114.iterator();
                while (it7.hasNext()) {
                    A0g3.add((Object) ImmutableList.of(AbstractC213619x.A0U(it7)));
                }
                return AbstractC61853Ay.A01(builder, AbstractC61853Ay.A00(A0g3));
            }
            if (!immutableList.isEmpty()) {
                return ImmutableList.copyOf((Collection) C22q.A00(immutableList, 1));
            }
        }
        return ImmutableList.of();
    }
}
