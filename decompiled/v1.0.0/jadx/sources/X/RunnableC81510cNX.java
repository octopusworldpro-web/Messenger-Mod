package X;

import android.app.Application;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.cNX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81510cNX implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderHintCoordinator$1$1";
    public final /* synthetic */ AHe A00;
    public final /* synthetic */ C81509cNW A01;

    @NeverInline
    public RunnableC81510cNX(AHe aHe, C81509cNW c81509cNW) {
        this.A00 = aHe;
        this.A01 = c81509cNW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81508cNV c81508cNV;
        Integer A00;
        String str;
        AHe aHe = this.A00;
        C81509cNW c81509cNW = this.A01;
        MailboxThreadSourceKey mailboxThreadSourceKey = c81509cNW.A02;
        long j = c81509cNW.A01.A00;
        if (aHe.A06.A01(mailboxThreadSourceKey, j)) {
            C58050Sil c58050Sil = new C58050Sil(AbstractC213519w.A1D(new C57933Sgr(14, AbstractC213719y.A0G(), aHe, c81509cNW)), 27);
            try {
                Application A0G = AbstractC213719y.A0G();
                C81507cNU c81507cNU = C81507cNU.A00;
                List list = c81509cNW.A04;
                c81508cNV = c81507cNU.A02(c81509cNW.A00, c81509cNW.A03, list, AbstractC81184cHo.A14((C42500LdR) AbstractC213519w.A0l(aHe.A05), 19), AbstractC81184cHo.A14((C42523Le0) AbstractC213519w.A0l(aHe.A02), 20), new C44360Mag(A0G, aHe, 23), c58050Sil);
            } catch (Exception e) {
                C15700sj.A0N("SocialCuesHeaderHintCoordinator", e, "Header hint resolution failed");
                c81508cNV = C81508cNV.A03;
            }
            try {
                AMP amp = (AMP) AbstractC213519w.A0l(aHe.A03);
                Application A0G2 = AbstractC213719y.A0G();
                C81507cNU c81507cNU2 = C81507cNU.A00;
                List list2 = c81509cNW.A04;
                String str2 = c81509cNW.A03;
                boolean A1a = AbstractC166108Oq.A1a(c81507cNU2.A02(c81509cNW.A00, str2, list2, AbstractC81184cHo.A14((C42500LdR) AbstractC213519w.A0l(aHe.A05), 16), KD9.A0v(364), new C44360Mag(A0G2, aHe, 21), c58050Sil).A02);
                synchronized (amp.A02) {
                    AMS ams = (AMS) amp.A03.get(mailboxThreadSourceKey);
                    if (ams != null && ams.A07 == j) {
                        ams.A02("cue_eligible_ignoring_header_cap", A1a);
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0N("SocialCuesHeaderHintCoordinator", e2, "Header hint cap-agnostic eligibility failed");
            }
            C182928yv c182928yv = aHe.A07;
            synchronized (c182928yv.A06) {
                AnonymousClass947 anonymousClass947 = (AnonymousClass947) c182928yv.A07.get(mailboxThreadSourceKey);
                if (anonymousClass947 != null) {
                    C20735AHg c20735AHg = anonymousClass947.A05;
                    if (c20735AHg.A00 == j && anonymousClass947.A02 && !anonymousClass947.A03) {
                        anonymousClass947.A03 = true;
                        C1835590p c1835590p = (C1835590p) AbstractC213519w.A0l(c182928yv.A03);
                        EnumC1836190v enumC1836190v = (EnumC1836190v) c1835590p.A00.get(mailboxThreadSourceKey.A00);
                        if (enumC1836190v != null) {
                            AMP A01 = C182928yv.A01(c182928yv);
                            synchronized (A01.A02) {
                                AMS ams2 = (AMS) A01.A03.get(mailboxThreadSourceKey);
                                if (ams2 != null && ams2.A07 == j) {
                                    ams2.A01("subtitle_replaced", enumC1836190v.qplValue);
                                }
                            }
                        }
                        List list3 = c81508cNV.A02;
                        if (list3.isEmpty()) {
                            Integer num = c81508cNV.A01;
                            if (num != null) {
                                int intValue = num.intValue();
                                if (intValue == 0) {
                                    A00 = C0PC.A0Y;
                                } else if (intValue == 1) {
                                    A00 = C0PC.A1G;
                                } else if (intValue == 2) {
                                    A00 = C0PC.A1M;
                                } else {
                                    if (intValue != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A00 = C0PC.A01;
                                }
                            } else {
                                EnumC84108dAp enumC84108dAp = c81508cNV.A00;
                                if (enumC84108dAp != null) {
                                    A00 = AbstractC81784cS4.A00(enumC84108dAp);
                                }
                            }
                            C182928yv.A01(c182928yv).A04(mailboxThreadSourceKey, A00, j);
                        } else {
                            AMP A012 = C182928yv.A01(c182928yv);
                            int size = list3.size();
                            synchronized (A012.A02) {
                                AMS ams3 = (AMS) A012.A03.get(mailboxThreadSourceKey);
                                if (ams3 != null && ams3.A07 == j) {
                                    ams3.A00 = null;
                                    if (ams3.A03("candidate_available")) {
                                        ams3.A09.A01.markerAnnotate(443819838, ams3.A06, "candidate_contributor_count", size);
                                    }
                                }
                            }
                        }
                        Integer num2 = c81508cNV.A01;
                        if (num2 != null && C182928yv.A05(c182928yv)) {
                            C86854dxM A002 = C182928yv.A00(c182928yv);
                            int intValue2 = num2.intValue();
                            if (intValue2 == 0) {
                                str = "suppressed_by_composer";
                            } else if (intValue2 == 1) {
                                str = "suppressed_not_first";
                            } else if (intValue2 == 2) {
                                str = "suppressed_no_first_name";
                            } else {
                                if (intValue2 != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = "suppressed_no_copy";
                            }
                            C86854dxM.A00(A002, str);
                        }
                        if (list3.isEmpty()) {
                            return;
                        }
                        c182928yv.A0A.execute(new f5O(c20735AHg, c182928yv, mailboxThreadSourceKey, list3));
                    }
                }
            }
        }
    }
}
