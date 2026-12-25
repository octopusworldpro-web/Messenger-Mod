package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4U implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C54918RBo A05;
    public final /* synthetic */ QZU A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public S4U(Context context, FbUserSession fbUserSession, C54918RBo c54918RBo, QZU qzu, String str, String str2, String str3, List list, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        this.A06 = qzu;
        this.A03 = context;
        this.A0A = list;
        this.A0B = z;
        this.A09 = str;
        this.A0C = z2;
        this.A0D = z3;
        this.A04 = fbUserSession;
        this.A05 = c54918RBo;
        this.A08 = str2;
        this.A07 = str3;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (!AbstractC213819z.A1X(obj)) {
            AtomicReference atomicReference = QZU.A02;
            C15700sj.A0E(QZU.__redex_internal_original_name, "Audio permission denied by user");
            C54918RBo.A00(this.A05, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", this.A09, this.A08, this.A07, AbstractC71802Yof.A00(723), null);
            return RX9.A06(EnumC53873Qlx.A0V);
        }
        QZU qzu = this.A06;
        Context context = this.A03;
        List list = this.A0A;
        boolean z = this.A0B;
        return QZU.A00(context, this.A04, this.A05, qzu, this.A09, this.A08, this.A07, list, this.A00, this.A02, this.A01, z, this.A0C, this.A0D);
    }
}
