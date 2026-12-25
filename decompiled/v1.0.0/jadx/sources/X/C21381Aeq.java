package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stella.calling.StellaCallingService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Aeq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21381Aeq implements InterfaceC22887BSv, CallerContextable {
    public static final String __redex_internal_original_name = "StellaCallListener";
    public final C13Y A00 = new C57742wP(17918);
    public final C13X A01 = new C57762wR(164399);
    public final C13X A02 = new C57762wR(49421);
    public final C13X A04 = new C57762wR(115750);
    public final C13X A03 = new C57762wR(49299);
    public final AtomicReference A05 = new AtomicReference(null);

    @Override // X.InterfaceC22887BSv
    public void ExZ(String str, String str2, String str3) {
        this.A05.set(str);
        if (!str2.equals("stella_call") || str3.length() <= 0) {
            return;
        }
        RWc.A01(str3).A07(str);
    }

    @Override // X.InterfaceC22887BSv
    public void Exf(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 1);
        AtomicReference atomicReference = this.A05;
        String str4 = (String) (i2 == 0 ? atomicReference.getAndSet(null) : atomicReference.get());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155012081258740L)) {
            if ("stella_call".equals(str2) && str3 != null && str3.length() != 0 && z2) {
                if (i2 != 0) {
                    if (i2 == 1 || i2 == 2) {
                        RWc.A01(str3).A03();
                    }
                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002867892471L) || !StellaCallingService.A07) {
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName("com.facebook.orca", "com.facebook.messaging.stella.calling.StellaCallingService"));
                    intent.putExtra("stop_foreground_notification", true);
                    C0BB.A00().A05().A0E(context, intent);
                }
            }
            if (((C6AD) this.A03.DrS()).A04()) {
                this.A04.DrS();
                Pair A00 = RMC.A00(fbUserSession);
                if (threadKey == null) {
                    if (str != null) {
                        ((RXi) this.A01.DrS()).A0F(context, R2P.A00((ImmutableList) A00.first, (ImmutableList) A00.second, str, null, str4, i2, false, z, z2), fbUserSession, C5N8.A00(506));
                    }
                } else {
                    C134386p6 A03 = ((C134366p4) this.A02.DrS()).A03(fbUserSession, CallerContext.A05(C21381Aeq.class), threadKey);
                    A03.A02 = false;
                    C1GT.A0F(this.A00, new S5K(context, A00, fbUserSession, threadKey, this, str4, i2, z, z2), A03.A01());
                }
            }
        }
    }
}
