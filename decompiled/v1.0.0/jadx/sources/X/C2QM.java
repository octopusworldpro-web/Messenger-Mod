package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2QM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QM {
    public final C23811Lb A00;
    public final InterfaceC84934Ku A01;
    public final C2QL A02;
    public final C4GQ A03;
    public final InterfaceC07450cF A04;
    public final boolean A05;

    public C2QM(C23811Lb c23811Lb, InterfaceC84934Ku interfaceC84934Ku, C2QL c2ql, C4GQ c4gq, InterfaceC07450cF interfaceC07450cF, boolean z) {
        this.A02 = c2ql;
        this.A04 = interfaceC07450cF;
        this.A03 = c4gq;
        this.A00 = c23811Lb;
        this.A05 = z;
        this.A01 = interfaceC84934Ku;
    }

    public static final void A00(C2QM c2qm, C4MB c4mb, C2P4 c2p4, List list, double d, boolean z) {
        String str;
        boolean Ea2 = c4mb.Ea2();
        c2p4.DSj();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(C58122x2.A00(c58812yH.A00(application))).A5f(Ea2 ? C24361Oj.A04 : C24361Oj.A03, "central_nav_from_gesture"), 27);
        if (c44912Sn.A00.isSampled()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C2P4 c2p42 = (C2P4) it.next();
                    arrayList.add(c2p42.DSj());
                    String DSi = c2p42.DSi();
                    String str2 = "";
                    if (DSi == null) {
                        DSi = "";
                    }
                    arrayList2.add(DSi);
                    arrayList3.add(c2p42.Bi2());
                    String Bi1 = c2p42.Bi1();
                    if (Bi1 == null) {
                        Bi1 = "";
                    }
                    arrayList4.add(Bi1);
                    String Bi3 = c2p42.Bi3();
                    if (Bi3 != null) {
                        str2 = Bi3;
                    }
                    arrayList5.add(str2);
                }
                int size = list.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i = size - 1;
                        if (((C2P4) list.get(size)).BrT() == null) {
                            if (i < 0) {
                                break;
                            } else {
                                size = i;
                            }
                        } else {
                            str = ((C2P4) list.get(size)).BrT();
                            break;
                        }
                    }
                }
            }
            str = null;
            C23811Lb c23811Lb = c2qm.A00;
            String A00 = c23811Lb != null ? c23811Lb.A00(C0PC.A0C) : null;
            C0T4 c0t4 = AbstractC177338or.A00;
            c44912Sn.A0G("before_tracking_nodes", AbstractC177338or.A01(c4mb.Dkw()));
            c44912Sn.A0G("before_tracking_models", AbstractC177338or.A00(c4mb.Dkv()));
            InterfaceC84934Ku interfaceC84934Ku = c2qm.A01;
            c44912Sn.A0G("before_class_names", interfaceC84934Ku.GCI(c4mb.Do4()));
            c44912Sn.A0F("before_module", c2p4.DSj());
            c44912Sn.A0G("after_tracking_nodes", new ArrayList());
            c44912Sn.A0G("after_tracking_models", new ArrayList());
            c44912Sn.A0G("after_class_names", new ArrayList());
            c44912Sn.A0F("after_module", c2p4.Bi2());
            c44912Sn.A0D("gesture_is_ad", Boolean.valueOf(c4mb.Ea2()));
            c44912Sn.A0F("gesture_session_id", c4mb.getSessionId());
            c44912Sn.A0G("nav_event_source_modules", arrayList);
            c44912Sn.A0G("nav_event_dest_modules", arrayList3);
            c44912Sn.A0G("nav_event_dest_uris", interfaceC84934Ku.GCK(arrayList5));
            c44912Sn.A0F("before_module_class", c2p4.DSi());
            c44912Sn.A0F("after_module_class", c2p4.Bi1());
            c44912Sn.A0F("after_module_uri", interfaceC84934Ku.GCJ(c2p4.Bi3()));
            c44912Sn.A00.A7t("gesture_nav_check_delay_time", Double.valueOf(d));
            c44912Sn.A0B(c4mb.Dml(), "gesture_type");
            c44912Sn.A0D("gesture_generate_link_click", Boolean.valueOf(z));
            c44912Sn.A0E("gesture_timestamp", Long.valueOf(c4mb.BrR()));
            c44912Sn.A0B(c4mb.D1D(), "previous_gesture_type");
            c44912Sn.A0E("previous_gesture_timestamp", Long.valueOf(c4mb.D1C()));
            c44912Sn.A0G("nav_event_source_module_classes", arrayList2);
            c44912Sn.A0G("nav_event_dest_module_classes", arrayList4);
            c44912Sn.A0F("nav_event_event_trace_id", str);
            c44912Sn.A00.A7t("gesture_coordinate_x", Double.valueOf(c4mb.BYm()));
            c44912Sn.A00.A7t("gesture_coordinate_y", Double.valueOf(c4mb.BYn()));
            C4GQ c4gq = c2qm.A03;
            if (c4gq != null) {
                c44912Sn.A0F("correlation_id", c4gq.BZ3());
            }
            if (A00 != null) {
                c44912Sn.A0F("trigger_id", A00);
            }
            C70593hF Dku = c4mb.Dku();
            if (Dku != null) {
                c44912Sn.A0E("content_id", Long.valueOf(Dku.A00));
            }
            String BRL = c4mb.BRL();
            if (BRL != null) {
                c44912Sn.A0F("before_click_handler", BRL);
            }
            if (!c2qm.A05) {
                c44912Sn.A0F("nav_chain", (String) c2qm.A04.DrS());
            }
            c44912Sn.A0F("cobra_ui_tag", (String) AbstractC65056Vlv.A0k(c4mb.BSG()));
            c44912Sn.A0F("cobra_config_id", (String) AbstractC65056Vlv.A0k(c4mb.BSF()));
            c44912Sn.Eg3();
            if (A00 != null) {
                c23811Lb.A01(EnumC177448p2.LINK_CLICK_2M_CONSISTENCY, A00, null);
            }
        }
    }
}
