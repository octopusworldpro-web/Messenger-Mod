package X;

import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.cXT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82103cXT extends Handler {
    public final /* synthetic */ C87901eKQ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC82103cXT(Looper looper, C87901eKQ c87901eKQ) {
        super(looper);
        this.A00 = c87901eKQ;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        Throwable e;
        int i;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i2 = message.what;
        if (i2 == 1) {
            C87901eKQ c87901eKQ = this.A00;
            if (obj == c87901eKQ.A09) {
                int i3 = c87901eKQ.A00;
                if (i3 == 2 || i3 == 3 || i3 == 4) {
                    c87901eKQ.A09 = null;
                    if (obj2 instanceof Exception) {
                        Throwable th = (Throwable) obj2;
                        C87898eKN c87898eKN = (C87898eKN) c87901eKQ.A04;
                        c87898eKN.A00 = null;
                        java.util.Set set = c87898eKN.A01;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) set);
                        set.clear();
                        AbstractC27097DkO it = copyOf.iterator();
                        while (it.hasNext()) {
                            C87901eKQ.A01((C87901eKQ) it.next(), th, 3);
                        }
                        return;
                    }
                    try {
                        c87901eKQ.A0A.FyS((byte[]) obj2);
                        C87898eKN c87898eKN2 = (C87898eKN) c87901eKQ.A04;
                        c87898eKN2.A00 = null;
                        java.util.Set set2 = c87898eKN2.A01;
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) set2);
                        set2.clear();
                        AbstractC27097DkO it2 = copyOf2.iterator();
                        while (it2.hasNext()) {
                            C87901eKQ c87901eKQ2 = (C87901eKQ) it2.next();
                            if (C87901eKQ.A04(c87901eKQ2)) {
                                C87901eKQ.A02(c87901eKQ2, true);
                            }
                        }
                        return;
                    } catch (Exception e2) {
                        C87898eKN c87898eKN3 = (C87898eKN) c87901eKQ.A04;
                        c87898eKN3.A00 = null;
                        java.util.Set set3 = c87898eKN3.A01;
                        ImmutableList copyOf3 = ImmutableList.copyOf((Collection) set3);
                        set3.clear();
                        AbstractC27097DkO it3 = copyOf3.iterator();
                        while (it3.hasNext()) {
                            C87901eKQ.A01((C87901eKQ) it3.next(), e2, 1);
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i2 != 2) {
            return;
        }
        C87901eKQ c87901eKQ3 = this.A00;
        if (obj != c87901eKQ3.A08) {
            return;
        }
        int i4 = c87901eKQ3.A00;
        if (i4 != 3 && i4 != 4) {
            return;
        }
        c87901eKQ3.A08 = null;
        if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
            e = (Throwable) obj2;
            if (!(e instanceof NotProvisionedException) && !AbstractC86729dvA.A00(e)) {
                C87901eKQ.A01(c87901eKQ3, e, i);
                return;
            }
            c87901eKQ3.A04.FyX(c87901eKQ3);
            return;
        }
        try {
            byte[] FyO = c87901eKQ3.A0A.FyO(c87901eKQ3.A0J, (byte[]) obj2);
            if (c87901eKQ3.A0I != null && FyO != null && FyO.length != 0) {
                c87901eKQ3.A0I = FyO;
            }
            c87901eKQ3.A00 = 4;
            Iterator it4 = c87901eKQ3.A02.A01().iterator();
            while (it4.hasNext()) {
                ((ACL) it4.next()).A00();
            }
        } catch (Exception | NoSuchMethodError e3) {
            e = e3;
            i = ((e instanceof NotProvisionedException) || AbstractC86729dvA.A00(e)) ? 2 : 1;
        }
    }
}
