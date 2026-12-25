package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jln, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38587Jln extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C38587Jln(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String id;
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction;
        InterfaceC39327Jy2 AFy;
        List list;
        switch (this.$t) {
            case 0:
                C166908Sq c166908Sq = (C166908Sq) this.A00;
                File file = c166908Sq.A01;
                if (!file.exists()) {
                    return C92368fay.A00;
                }
                File[] listFiles = file.listFiles();
                if (listFiles == null) {
                    throw new IOException(AnonymousClass002.A0P("cannot list ", file));
                }
                ArrayList A11 = AnonymousClass001.A11();
                int length = listFiles.length;
                for (File file2 : listFiles) {
                    String name = file2.getName();
                    C65054Vlt.A0r(name);
                    if (name.endsWith(C5N8.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER))) {
                        String name2 = file2.getName();
                        C65054Vlt.A0r(name2);
                        String str = c166908Sq.A02;
                        C65054Vlt.A14(str);
                        if (!name2.endsWith(str) && c166908Sq.A00.now() - file2.lastModified() > 600000) {
                            A11.add(file2);
                        }
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C166908Sq.A00(c166908Sq, EnumC166888So.A02, new YYP(it.next(), 3));
                }
                ArrayList A112 = AnonymousClass001.A11();
                int i = 0;
                while (true) {
                    String A00 = AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                    if (i >= length) {
                        List<File> A1G = AbstractC65056Vlv.A1G(A112, new C32252Gs1(2));
                        ArrayList A113 = AnonymousClass001.A11();
                        for (File file3 : A1G) {
                            C65054Vlt.A16(file3);
                            Object A01 = C166908Sq.A01(c166908Sq, file3, A00, new C80167bz2(c166908Sq, file3, 1));
                            if (A01 != null) {
                                A113.add(A01);
                            }
                        }
                        return A113;
                    }
                    File file4 = listFiles[i];
                    String name3 = file4.getName();
                    C65054Vlt.A0r(name3);
                    if (name3.endsWith(A00)) {
                        A112.add(file4);
                    }
                    i++;
                }
                break;
            case 1:
                C59737TRk c59737TRk = (C59737TRk) this.A00;
                ImmutableSet keySet = c59737TRk.A04.A01.keySet();
                C65054Vlt.A0r(keySet);
                return AbstractC65056Vlv.A1G(keySet, new C196239kJ(c59737TRk.A04));
            case 2:
                C1HH c1hh = (C1HH) this.A00;
                C1XQ c1xq = c1hh.A0T;
                if (c1xq != null) {
                    synchronized (C25681Wh.A01) {
                        if (C25681Wh.A03 == c1xq) {
                            C25681Wh.A03 = null;
                        }
                    }
                    C23031Hp c23031Hp = c1xq.A00;
                    synchronized (c23031Hp) {
                        c23031Hp.A00 = true;
                        ConcurrentHashMap concurrentHashMap = c23031Hp.A01;
                        Collection<InterfaceC16180tW> values = concurrentHashMap.values();
                        C65054Vlt.A0r(values);
                        for (InterfaceC16180tW interfaceC16180tW : values) {
                            C65054Vlt.A16(interfaceC16180tW);
                            AnonymousClass164.A01(interfaceC16180tW);
                        }
                        concurrentHashMap.clear();
                    }
                }
                c1hh.A0T = null;
                return Unit.INSTANCE;
            case 3:
                list = ((C25063CQz) this.A00).A06;
                break;
            case 4:
                list = ((C25063CQz) this.A00).A07;
                break;
            case 5:
                InterfaceC39746KBl interfaceC39746KBl = (InterfaceC39746KBl) this.A00;
                InterfaceC39326Jy1 BvY = (interfaceC39746KBl == null || (AFy = interfaceC39746KBl.AFy()) == null) ? null : AFy.BvY();
                if (BvY == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC39325Jy0 DAK = BvY.DAK();
                if (DAK == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                LinkedHashMap A114 = AbstractC213519w.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(DAK.Blj());
                while (A0I.hasNext()) {
                    InterfaceC39708K9z CiO = ((InterfaceC39324Jxz) A0I.next()).CiO();
                    if (CiO == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC39707K9y B3z = CiO.B3z();
                    if (B3z != null && (id = B3z.getId()) != null) {
                        C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
                        List A002 = MsgrQuicksnapArchiveReaction.Companion.A00(CiO.Bn4(), CiO.Bn3());
                        if (!A002.isEmpty()) {
                            MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 = (MsgrQuicksnapArchiveReaction) A114.get(id);
                            if (msgrQuicksnapArchiveReaction2 != null) {
                                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A002, msgrQuicksnapArchiveReaction2.A03)), 3);
                                String str2 = msgrQuicksnapArchiveReaction2.A00;
                                String str3 = msgrQuicksnapArchiveReaction2.A01;
                                String str4 = msgrQuicksnapArchiveReaction2.A02;
                                C65054Vlt.A13(str2);
                                C65054Vlt.A0v(A1D);
                                msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(str2, str3, str4, A1D);
                            } else {
                                String name4 = B3z.getName();
                                InterfaceC39323Jxy D4k = B3z.D4k();
                                msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(id, name4, D4k != null ? D4k.getUri() : null, A002);
                            }
                            A114.put(id, msgrQuicksnapArchiveReaction);
                        }
                    }
                }
                Collection values2 = A114.values();
                C65054Vlt.A0r(values2);
                return AbstractC65056Vlv.A19(values2);
            default:
                AnonymousClass164.A01((C107565knf) this.A00);
                return Unit.INSTANCE;
        }
        return AbstractC65056Vlv.A1T(list);
    }
}
