package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ry5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56603Ry5 implements InterfaceC11670jv {
    public final C13X A00;
    public final /* synthetic */ C156507rS A01;

    public C56603Ry5(C156507rS c156507rS, C13X c13x) {
        this.A01 = c156507rS;
        this.A00 = c13x;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        IllegalStateException A0R;
        int i;
        int i2;
        int A06 = AbstractC51768PlK.A06(intent, -1507701070);
        C13X c13x = this.A00;
        ThreadKey threadKey = ((RVC) c13x.DrS()).A00;
        C156507rS c156507rS = this.A01;
        if (C65054Vlt.areEqual(threadKey, c156507rS.A07)) {
            ImmutableList immutableList = ((RVC) c13x.DrS()).A01;
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    Message CVx = AbstractC51768PlK.A0n(A0I).CVx();
                    if (CVx != null) {
                        String stringExtra = intent.getStringExtra("message_id");
                        String stringExtra2 = intent.getStringExtra("offline_threading_id");
                        if (stringExtra != null) {
                            if (!stringExtra.equals(CVx.A1m)) {
                                if (stringExtra2 == null) {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = -1202695635;
                                } else if (stringExtra2.equals(CVx.A1x)) {
                                }
                            }
                            R7I r7i = c156507rS.A05;
                            if (r7i != null) {
                                r7i.A00.A1Z();
                            }
                            RVC rvc = (RVC) c13x.DrS();
                            rvc.A05(null);
                            rvc.A01 = null;
                            rvc.mediaMessageListeners.clear();
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 445442736;
                        }
                    }
                }
                i2 = -1419397807;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1946543175;
            }
            C0DQ.A01(i, A06);
            throw A0R;
        }
        i2 = -1480360685;
        C0DQ.A01(i2, A06);
    }
}
