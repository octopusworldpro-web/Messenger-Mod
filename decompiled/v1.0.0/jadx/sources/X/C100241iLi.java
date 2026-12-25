package X;

import android.database.SQLException;
import androidx.room.coroutines.ConnectionPoolImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100241iLi implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C100241iLi(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC32163Gph A00;
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1W(!this.A01, (Function1) this.A00);
                break;
            case 1:
                boolean z = this.A01;
                C98761hqj c98761hqj = (C98761hqj) this.A00;
                if (z && (A00 = C98761hqj.A00(c98761hqj)) != null) {
                    A00.GjZ(Unit.INSTANCE);
                    break;
                }
                break;
            default:
                ConnectionPoolImpl connectionPoolImpl = (ConnectionPoolImpl) this.A00;
                String str = this.A01 ? "reader" : "writer";
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(C0PJ.A0q("Timed out attempting to acquire a ", str, " connection."));
                A0s.append("\n\nWriter pool:\n");
                connectionPoolImpl.A04.A04(A0s);
                A0s.append("Reader pool:");
                A0s.append('\n');
                connectionPoolImpl.A03.A04(A0s);
                try {
                    AbstractC1015352d.A01(A0s.toString(), 5);
                    throw C0PS.createAndThrow();
                } catch (SQLException e) {
                    if (connectionPoolImpl.A00 == 2) {
                        e.printStackTrace();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
