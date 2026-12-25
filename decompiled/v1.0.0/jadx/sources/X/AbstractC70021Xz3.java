package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xz3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC70021Xz3 implements PVA {
    public long A00;
    public long A01;
    public C67620Wu6 A02;
    public final C13Y A03 = C57742wP.A02(65603);
    public final FbUserSession A04;
    public volatile InterfaceC181648wc A05;

    public AbstractC70021Xz3(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
    }

    private final void A02() {
        Long l;
        C67620Wu6 c67620Wu6 = this.A02;
        if (c67620Wu6 != null) {
            C67409Wqf c67409Wqf = c67620Wu6.A03;
            C02460Cn A00 = C02460Cn.A00("qs_pretrigger_available", String.valueOf(AnonymousClass002.A10(c67409Wqf)));
            long j = c67620Wu6.A01;
            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("qs_marker_start_ms", String.valueOf(j), A00));
            String str = c67620Wu6.A00 == 472909641 ? "viewer" : "creator";
            C67778Wwo c67778Wwo = c67620Wu6.A02;
            int i = c67778Wwo != null ? c67778Wwo.A00 : 0;
            A0D.put("qs_preload_arm_tag", i == 0 ? str.concat("_control") : C0PJ.A0k(str, "_class_list_", i));
            if (c67409Wqf != null) {
                A0D.put("qs_pretrigger_source", c67409Wqf.A01);
                long j2 = c67409Wqf.A00;
                AbstractC166108Oq.A1Q("qs_pretrigger_ms", A0D, j2);
                long j3 = j - j2;
                if (j3 < 0) {
                    j3 = 0;
                }
                AbstractC166108Oq.A1Q("qs_runway_ms", A0D, j3);
            }
            if (c67778Wwo == null) {
                A0D.put("qs_preload_arm", "0");
                A0D.put("qs_preload_state", "off");
                A0D.put("qs_preload_completed_before_marker", "false");
            } else {
                synchronized (c67778Wwo) {
                    AbstractC166108Oq.A1P("qs_preload_arm", A0D, c67778Wwo.A00);
                    A0D.put("qs_preload_state", c67778Wwo.A06);
                    AnonymousClass001.A1J("qs_preload_completed_before_marker", A0D, "succeeded".equals(c67778Wwo.A06) && (l = c67778Wwo.A02) != null && l.longValue() <= j);
                    C67619Wu5 c67619Wu5 = c67778Wwo.A01;
                    if (c67619Wu5 != null) {
                        A0D.put("qs_preload_list", c67619Wu5.A03);
                        AbstractC166108Oq.A1P("qs_preload_class_count", A0D, c67619Wu5.A00);
                        AbstractC166108Oq.A1P("qs_preload_expected_class_count", A0D, c67619Wu5.A01);
                    }
                    Long l2 = c67778Wwo.A03;
                    if (l2 != null) {
                        AbstractC166108Oq.A1Q("qs_preload_queued_ms", A0D, l2.longValue());
                    }
                    Long l3 = c67778Wwo.A04;
                    if (l3 != null) {
                        AbstractC166108Oq.A1Q("qs_preload_start_ms", A0D, l3.longValue());
                    }
                    Long l4 = c67778Wwo.A02;
                    if (l4 != null) {
                        AbstractC166108Oq.A1Q("qs_preload_end_ms", A0D, l4.longValue());
                    }
                    String str2 = c67778Wwo.A05;
                    if (str2 != null) {
                        A0D.put("qs_preload_error", str2);
                    }
                }
            }
            Iterator A17 = AnonymousClass001.A17(A0D);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                InterfaceC181648wc interfaceC181648wc = this.A05;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.Em7(A0r, A0q);
                }
            }
        }
    }

    public static final synchronized void A03(AbstractC70021Xz3 abstractC70021Xz3, Function0 function0, long j) {
        synchronized (abstractC70021Xz3) {
            if (j != 0) {
                if (j == abstractC70021Xz3.A00) {
                    function0.invoke();
                }
            }
        }
    }

    public int A04() {
        if (this instanceof WXS) {
            return 553074559;
        }
        if (this instanceof WXT) {
            return 553064336;
        }
        return this instanceof WXU ? 720054790 : 720045117;
    }

    public String A05() {
        return this instanceof WXS ? "quicksnap_creation" : this instanceof WXT ? "audience_picker" : this instanceof WXU ? "single_archive" : "archive";
    }

    public final synchronized void A06(String str, boolean z) {
        if (this.A05 != null) {
            String A00 = AbstractC166098Op.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", A00);
            AvQ(A00);
        } else {
            String A002 = C6Hn.A00();
            FbUserSession fbUserSession = this.A04;
            C67620Wu6 c67620Wu6 = null;
            if (fbUserSession != null && "messenger".equals(A002)) {
                c67620Wu6 = ((XW8) AbstractC21971Cx.A06(fbUserSession, 196859)).A02(A04());
            }
            this.A02 = c67620Wu6;
            C181658wd c181658wd = (C181658wd) AbstractC213519w.A0l(this.A03);
            int A04 = A04();
            this.A05 = z ? c181658wd.A06(A04) : c181658wd.A04(AbstractC61783Aq.A04(), A04);
            long j = this.A01 + 1;
            this.A01 = j;
            this.A00 = j;
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Em7(ErrorReportingConstants.APP_NAME_KEY, A002);
            }
            A02();
            InterfaceC181648wc interfaceC181648wc2 = this.A05;
            if (interfaceC181648wc2 != null) {
                interfaceC181648wc2.A91(A05());
            }
            InterfaceC181648wc interfaceC181648wc3 = this.A05;
            if (interfaceC181648wc3 != null) {
                interfaceC181648wc3.Em7("entry_point", str);
            }
        }
    }

    @Override // X.PVA
    public synchronized void AvQ(String str) {
        if (this.A05 == null) {
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", "Cannot mark failure: No active trace");
        } else {
            A02();
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.AvQ(str);
            }
            this.A05 = null;
            this.A02 = null;
        }
    }

    @Override // X.PVA
    public synchronized void EeK(String str) {
        if (this.A05 == null) {
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", AbstractC166098Op.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        } else {
            A02();
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.EeK(str);
            }
            this.A05 = null;
            this.A02 = null;
        }
    }

    @Override // X.PVA
    /* renamed from: ElY, reason: merged with bridge method [inline-methods] */
    public synchronized void Ele() {
        if (this.A05 == null) {
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", "Cannot mark  content rendered: No active trace");
        } else {
            A02();
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Epr(A05(), true);
            }
            this.A05 = null;
            this.A02 = null;
        }
    }

    @Override // X.PVA
    public /* synthetic */ void Elx(String str) {
        Ele();
    }

    @Override // X.PVA
    public synchronized void EmO(String str, String str2) {
        C65054Vlt.A13(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            if (str2 == null) {
                interfaceC181648wc.markerPoint(str);
            } else {
                interfaceC181648wc.EmO(str, str2);
            }
        }
    }

    @Override // X.PVA
    public PVA FtR(long j) {
        return new C70020Xz2(this, j);
    }

    @Override // X.PVA
    public /* synthetic */ void G1T(Long l, Collection collection) {
        if (this instanceof WXV) {
            WXV wxv = (WXV) this;
            C65054Vlt.A14(collection);
            wxv.A04 = l;
            long longValue = l != null ? l.longValue() : Long.MAX_VALUE;
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                wxv.A01.merge(it.next(), Long.valueOf(longValue), new C63830VFq(wxv, 2));
            }
        }
    }

    @Override // X.PVA
    public synchronized long Gef(String str) {
        Gey(str);
        return this.A05 != null ? this.A00 : 0L;
    }

    @Override // X.PVA
    public synchronized void Gey(String str) {
        A06(str, true);
    }

    @Override // X.PVA
    public /* synthetic */ void Gez(String str) {
        if (!(this instanceof WXV)) {
            Gey(str);
            return;
        }
        WXV wxv = (WXV) this;
        synchronized (wxv) {
            WXV.A00(wxv, str, false);
        }
    }

    @Override // X.PVA
    public synchronized void annotate(String str, String str2) {
        C65054Vlt.A13(str);
        if (this.A05 == null) {
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", C0PJ.A0q("Cannot annotate ", str, ": No active trace"));
        } else {
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Em7(str, str2);
            }
        }
    }

    @Override // X.PVA
    public synchronized void annotateEntryPoint(String str) {
        if (this.A05 == null) {
            C15700sj.A0F("MsgrQuicksnapTTRCLoggerImpl", "Cannot annotate entry_point: No active trace");
        } else {
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Em7("entry_point", str);
            }
        }
    }
}
