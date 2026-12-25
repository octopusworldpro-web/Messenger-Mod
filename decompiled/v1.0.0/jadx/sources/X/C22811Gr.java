package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22811Gr {
    public boolean A01;
    public final C13Y A02 = new C57742wP(17925);
    public final C13Y A03 = new C57742wP(16385);
    public ArrayList A00 = new ArrayList();

    public synchronized void A00(AbstractC71493jB abstractC71493jB) {
        this.A00.add(abstractC71493jB);
        if (!this.A01) {
            ((ScheduledExecutorService) this.A02.DrS()).schedule(new Runnable() { // from class: X.3zA
                public static final String __redex_internal_original_name = "FbPhoneIdSyncStatsReporter$StatsReportingRunnable";

                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public void run() {
                    ArrayList arrayList;
                    C3S9 c3s9;
                    C22811Gr c22811Gr = C22811Gr.this;
                    synchronized (c22811Gr) {
                        arrayList = c22811Gr.A00;
                        c22811Gr.A00 = AnonymousClass001.A11();
                        c22811Gr.A01 = false;
                    }
                    Iterator A10 = AbstractC213519w.A10(arrayList);
                    while (A10.hasNext()) {
                        AbstractC71493jB abstractC71493jB2 = (AbstractC71493jB) AbstractC213619x.A0U(A10);
                        if (abstractC71493jB2 instanceof C3S9) {
                            C3S9 c3s92 = (C3S9) abstractC71493jB2;
                            AbstractC67593c1 A5g = C64573Nh.A00((C1A8) AbstractC213519w.A0l(c22811Gr.A03)).A00.A5g(AbstractC61783Aq.A07(), "phoneid_sync_stats");
                            if (A5g.A0B()) {
                                String str = c3s92.A04;
                                if (str != null) {
                                    A5g.A08("entry_point", str);
                                    A5g.A09("has_phone_id_synced", c3s92.A08);
                                }
                                String str2 = c3s92.A06;
                                if (str2 != null) {
                                    A5g.A08("sync_session_id", str2);
                                }
                                A5g.A04(c3s92.A01, "phone_id");
                                A5g.A08("src_pkg", ((AbstractC71493jB) c3s92).A03);
                                A5g.A08("status", c3s92.A00());
                                long j = ((AbstractC71493jB) c3s92).A00;
                                if (j == -1) {
                                    throw AnonymousClass001.A0P("End timestamp not initialized yet.");
                                }
                                A5g.A06(TraceFieldType.Duration, (int) (j - ((AbstractC71493jB) c3s92).A02));
                                A5g.A04(c3s92.A02, "prev_phone_id");
                                A5g.A08("sync_medium", c3s92.A07);
                                Integer num = c3s92.A03;
                                A5g.A08("failure_reason", num != null ? AbstractC68303dD.A00(num) : null);
                                A5g.A08("ordered_pkgs_to_inquire", c3s92.A05);
                                A5g.A06("query_sequence", c3s92.A00);
                                A5g.A02();
                                c3s9 = c3s92;
                                c3s9.toString();
                            } else {
                                continue;
                            }
                        } else {
                            if (!(abstractC71493jB2 instanceof C3S8)) {
                                throw AnonymousClass001.A0P("Unsupported Response type");
                            }
                            C3S8 c3s8 = (C3S8) abstractC71493jB2;
                            AbstractC67593c1 A5g2 = C64573Nh.A00((C1A8) AbstractC213519w.A0l(c22811Gr.A03)).A00.A5g(AbstractC61783Aq.A07(), "sfdid_sync_stats");
                            if (A5g2.A0B()) {
                                C64123Lg c64123Lg = c3s8.A01;
                                C64123Lg c64123Lg2 = c3s8.A00;
                                A5g2.A08("src_pkg", c3s8.A03);
                                A5g2.A08("status", c3s8.A00());
                                A5g2.A04(c64123Lg != null ? Long.valueOf(c64123Lg.A00) : null, "creation_time");
                                A5g2.A08("generator_pkg", c64123Lg != null ? c64123Lg.A02 : null);
                                A5g2.A08("prev_generator_pkg", c64123Lg2 != null ? c64123Lg2.A02 : null);
                                A5g2.A08("generator_action", c64123Lg != null ? c64123Lg.A01 : null);
                                A5g2.A08("prev_generator_action", c64123Lg2 != null ? c64123Lg2.A01 : null);
                                A5g2.A02();
                                c3s9 = c3s8;
                                c3s9.toString();
                            }
                        }
                    }
                }
            }, 10L, TimeUnit.SECONDS);
            this.A01 = true;
        }
    }
}
