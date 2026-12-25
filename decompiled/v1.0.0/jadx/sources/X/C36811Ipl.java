package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbtrace.FbTraceNode;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ipl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36811Ipl {
    public FbUserSession A00;
    public C6TV A01;
    public J25 A02;
    public J0U A03;
    public C37471J4x A04;
    public C36993Isu A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;

    public C36665In3 A00(FbTraceNode fbTraceNode, InterfaceC38724JoC interfaceC38724JoC, InterfaceC38667JnD interfaceC38667JnD, InterfaceC38695Jnh interfaceC38695Jnh, InterfaceC38696Jni interfaceC38696Jni, InterfaceC38697Jnj interfaceC38697Jnj, EnumC36393IiH enumC36393IiH, List list, long j) {
        FbUserSession fbUserSession;
        Exception e;
        boolean z;
        C13X c13x = this.A06;
        long A0C = AbstractC213719y.A0C(c13x);
        ImmutableList A00 = C37471J4x.A00(fbTraceNode, interfaceC38696Jni, list, j);
        Object Ata = interfaceC38667JnD.Ata(A00);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A00.size();
        Iterator<E> it = A00.iterator();
        Exception exc = null;
        String str = null;
        while (it.hasNext()) {
            J21 j21 = (J21) it.next();
            long CJ8 = interfaceC38724JoC.CJ8();
            long j2 = j21.A00;
            long j3 = CJ8 + 1;
            Integer num = j2 == j3 ? C0PC.A00 : j2 < j3 ? C0PC.A0C : C0PC.A01;
            Object obj = j21.A02;
            String BhW = interfaceC38695Jnh.BhW(obj);
            Object DrS = this.A0A.DrS();
            FbUserSession fbUserSession2 = this.A00;
            synchronized (DrS) {
                C65054Vlt.A17(fbUserSession2, 0);
            }
            synchronized (this.A09.DrS()) {
            }
            int intValue = num.intValue();
            if (intValue != 0) {
                C6TV c6tv = this.A01;
                String A0X = C0PJ.A0X("lastSequenceId: ", CJ8);
                if (intValue == 1) {
                    c6tv.A0E(fbUserSession2, BhW, "handleAllDeltasOneAtATime_ahead", A0X, j2);
                    C36531Ikd c36531Ikd = new C36531Ikd(C0PJ.A0p("New delta with sequenceId ", " is ahead of expected. lastSequenceId = ", j2, CJ8));
                    c36531Ikd.mReceivedSequenceId = j2;
                    throw c36531Ikd;
                }
                fbUserSession = fbUserSession2;
                c6tv.A0E(fbUserSession, BhW, "handleAllDeltasOneAtATime_already_processed", A0X, j2);
                e = exc;
            } else {
                long A0C2 = AbstractC213719y.A0C(c13x);
                C6TV c6tv2 = this.A01;
                fbUserSession = fbUserSession2;
                c6tv2.A0E(fbUserSession, BhW, "handleAllDeltasOneAtATime", C0PJ.A0V("batchSize: ", A00.size()), j2);
                boolean GZo = interfaceC38724JoC.GZo(j21);
                if (GZo) {
                    CallerContext.A0C("SyncPayloadHandler", BhW);
                    C6YJ c6yj = (C6YJ) this.A07.DrS();
                    C65054Vlt.A13("handleAllDeltasOneAtATime");
                    c6yj.A00.lock();
                    interfaceC38724JoC.G1Y(j21);
                }
                try {
                    Bundle EAl = interfaceC38724JoC.EAl(j21, Ata);
                    if (EAl != null) {
                        A0G.put(Long.valueOf(j2), EAl);
                        Object parcelable = EAl.getParcelable("updatedPrefetchData");
                        if (parcelable != null) {
                            EAl.remove("updatedPrefetchData");
                        } else {
                            parcelable = Ata;
                        }
                        try {
                            InterfaceC38694Jng C4J = interfaceC38695Jnh.C4J(obj);
                            C4J.EAm(EAl, j21);
                            C4J.EAn(EAl, j21, parcelable);
                            e = exc;
                            z = true;
                        } catch (Exception e2) {
                            e = e2;
                            if (exc == null) {
                                str = BhW;
                            } else {
                                e = exc;
                            }
                            z = false;
                        }
                        Ata = parcelable;
                    } else {
                        C15700sj.A0M("SyncPayloadHandler", "dbResult is null for seqId %d , delta: %s", Long.valueOf(j2), obj.toString());
                        c6tv2.A0E(fbUserSession, BhW, "handleAllDeltasOneAtATime_null_dbResult", null, j2);
                        e = exc;
                        z = false;
                    }
                    if (GZo) {
                        try {
                            ((C6YJ) this.A07.DrS()).A00.unlock();
                        } catch (IllegalMonitorStateException e3) {
                            C15700sj.A0H("MessagingLock", "Failed to unlock", e3);
                        }
                    }
                    J25 j25 = this.A02;
                    C2PA c2pa = new C2PA("handle_single_delta_perf");
                    c2pa.A0F("is_success", z);
                    c2pa.A0D(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), BhW);
                    c2pa.A0C("sequence_id", j2);
                    c2pa.A0D("total_time", Long.toString(AbstractC213719y.A0C(j25.A01) - A0C2));
                    j25.A00(c2pa, fbUserSession2, enumC36393IiH);
                } catch (Throwable th) {
                    if (GZo) {
                        try {
                            ((C6YJ) this.A07.DrS()).A00.unlock();
                            throw th;
                        } catch (IllegalMonitorStateException e4) {
                            C15700sj.A0H("MessagingLock", "Failed to unlock", e4);
                            throw th;
                        }
                    }
                    throw th;
                }
            }
            if (e != null) {
                J0U j0u = this.A03;
                j0u.A00.A04(AbstractC88275eQk.A01, StringFormatUtil.formatStrLocaleSafe("Sync exception in cache on %s queue - %s", enumC36393IiH.apiString, e));
                AbstractC213519w.A0I(j0u.A01).softReport("sync_delta_handling_cache", C0PJ.A0x("Sync exception in cache. queue_type = ", enumC36393IiH.apiString, ", sequence_id = ", j2), e);
                ((J1i) this.A08.DrS()).A00(fbUserSession, CallerContext.A0C("SyncPayloadHandler", str), e, j2, j2, true);
                interfaceC38697Jnj.ExP();
            }
            exc = e;
        }
        ImmutableMap build = A0G.build();
        build.size();
        interfaceC38724JoC.CJ8();
        ImmutableList of = ImmutableList.of();
        C36665In3 c36665In3 = new C36665In3();
        c36665In3.A01 = build;
        c36665In3.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC38697Jnj.FEo();
        J25 j252 = this.A02;
        FbUserSession fbUserSession3 = this.A00;
        int size = A00.size();
        C2PA c2pa2 = new C2PA("handle_deltas_perf");
        c2pa2.A0F("is_success", true);
        c2pa2.A0D("deltas_count", Integer.toString(size));
        c2pa2.A0D("total_time", Long.toString(AbstractC213719y.A0C(j252.A01) - A0C));
        j252.A00(c2pa2, fbUserSession3, enumC36393IiH);
        return c36665In3;
    }
}
