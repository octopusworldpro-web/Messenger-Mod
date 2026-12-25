package X;

import android.os.MessageQueue;
import java.util.ArrayDeque;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OFw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48590OFw {
    public boolean A03;
    public Function1 A02 = new YYX(13);
    public ArrayDeque A01 = new ArrayDeque();
    public MessageQueue.IdleHandler A00 = new Xh4(this, 0);

    public C48590OFw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
