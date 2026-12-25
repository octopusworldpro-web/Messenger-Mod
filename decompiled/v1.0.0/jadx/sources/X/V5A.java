package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V5A implements Runnable {
    public static final String __redex_internal_original_name = "MontageOmnistoreCacheExpirationCoordinator$runnable$1";
    public final /* synthetic */ B69 A00;

    public V5A(B69 b69) {
        this.A00 = b69;
    }

    @Override // java.lang.Runnable
    public final void run() {
        B69 b69 = this.A00;
        String str = b69.A0A;
        C15700sj.A0F(str, "removing expired stories");
        C182218xd c182218xd = b69.A06;
        V3B A00 = C182218xd.A02(c182218xd).A00();
        try {
            C0QQ c0qq = new C0QQ(0);
            Iterator A1A = AnonymousClass001.A1A(c182218xd.A06);
            while (A1A.hasNext()) {
                Message message = (Message) A1A.next();
                if (((C78F) c182218xd.A05.DrS()).A0M(message)) {
                    c0qq.add(message);
                }
            }
            if (A00 != null) {
                A00.close();
            }
            C1FV c1fv = new C1FV();
            if (c0qq.isEmpty()) {
                return;
            }
            Iterator it = c0qq.iterator();
            while (it.hasNext()) {
                ThreadKey threadKey = ((Message) it.next()).A0e;
                if (threadKey != null) {
                    c1fv.A07(AbstractC23093Bab.A0p(threadKey));
                }
            }
            C1FV c1fv2 = new C1FV();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c1fv.build());
            while (A0I.hasNext()) {
                Number number = (Number) A0I.next();
                C65054Vlt.A16(number);
                C61265U1x A08 = c182218xd.A08(number.longValue());
                if (A08 != null) {
                    MontageBucketInfo montageBucketInfo = A08.A01;
                    ImmutableList immutableList = montageBucketInfo.A02;
                    C65054Vlt.A0r(immutableList);
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(immutableList));
                    C78F c78f = b69.A08;
                    FbUserSession fbUserSession = b69.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new C56764S3p(fbUserSession, c78f, 1), copyOf));
                    C130566hz c130566hz = new C130566hz(montageBucketInfo);
                    c130566hz.A00(copyOf2);
                    MontageBucketInfo montageBucketInfo2 = new MontageBucketInfo(c130566hz);
                    UQN uqn = new UQN();
                    uqn.A01(A08);
                    uqn.A01 = montageBucketInfo2;
                    c1fv2.A07(uqn.A00());
                }
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c1fv2.build());
            while (A0I2.hasNext()) {
                C61265U1x c61265U1x = (C61265U1x) A0I2.next();
                ImmutableList immutableList2 = c61265U1x.A01.A02;
                C65054Vlt.A0r(immutableList2);
                if (AbstractC64043Kv.A01(immutableList2).isEmpty()) {
                    c182218xd.A0B(c61265U1x.A00);
                } else {
                    c182218xd.A0D(c61265U1x);
                }
            }
            Iterator it2 = c0qq.iterator();
            while (it2.hasNext()) {
                String str2 = ((Message) it2.next()).A1m;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c182218xd.A0C(null, str2);
                b69.A07.A00(str2);
            }
            ((C2SL) AbstractC213519w.A0l(b69.A05)).A03(new C62426Uiz(null, null, str));
            C182218xd c182218xd2 = b69.A06;
            A00 = C182218xd.A02(c182218xd2).A00();
            Iterator A1A2 = AnonymousClass001.A1A(c182218xd2.A06);
            long j = 0;
            while (A1A2.hasNext()) {
                Message message2 = (Message) A1A2.next();
                long j2 = message2.A08;
                c182218xd2.A05.DrS();
                long A01 = j2 + C78F.A01(message2);
                if (A01 > AbstractC213819z.A07(c182218xd2.A02) && (j == 0 || A01 < j)) {
                    j = A01;
                }
            }
            if (A00 != null) {
                A00.close();
            }
            b69.A00 = j;
            SZA sza = b69.A03;
            Runnable runnable = b69.A09;
            sza.G5B(runnable);
            long j3 = b69.A00;
            if (j3 != 0) {
                sza.Fvp(runnable, j3);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
