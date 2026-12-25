package X;

import android.content.Context;
import com.facebook.messaging.threadview.plugins.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation;
import com.facebook.systrace.Systrace;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135166qd {
    public ThreadParticipantRoleMetadataProviderImplementation A01;
    public Object A02;
    public final Context A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A03 = C32381lm.A00;

    public C135166qd(Context context) {
        this.A04 = context;
    }

    public static boolean A00(C135166qd c135166qd) {
        boolean booleanValue;
        ThreadParticipantRoleMetadataProviderImplementation threadParticipantRoleMetadataProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c135166qd.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c135166qd.A03;
            long j = Systrace.A00;
            if ((4 & AbstractC09100f3.A02) != 0) {
                C09T.A02(4L, C0PJ.A0q(AbstractC213419v.A00(324), "messaging.threadview.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation", AbstractC213419v.A00(FilterIds.ADEN)), 2010600690);
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c135166qd.A06.A00("com.facebook.messaging.threadview.plugins.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadParticipantRoleMetadataProviderImplementation = new ThreadParticipantRoleMetadataProviderImplementation();
                            c135166qd.A01 = threadParticipantRoleMetadataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c135166qd.A05.EWM("com.facebook.messaging.threadview.plugins.rolemetadataprovider.ThreadviewRolemetadataproviderKillSwitch");
                        if (EWM != null || ((i2 = AbstractC135236qk.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC135236qk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC135236qk.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.rolemetadataprovider.ThreadviewRolemetadataproviderKillSwitch");
                                try {
                                    try {
                                        AbstractC135236qk.A01 = true;
                                        AbstractC135236qk.A00 = i;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, 1421961201);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC135236qk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadParticipantRoleMetadataProviderImplementation = new ThreadParticipantRoleMetadataProviderImplementation();
                            c135166qd.A01 = threadParticipantRoleMetadataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c135166qd.A02 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Throwable th2) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th2;
                }
            } catch (Exception e2) {
                c135166qd.A02 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c135166qd.A02 != AbstractC32261lZ.A03;
    }
}
