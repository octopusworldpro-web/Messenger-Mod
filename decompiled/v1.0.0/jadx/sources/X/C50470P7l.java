package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.presence.status.data.model.StatusDeletionModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50470P7l implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C50470P7l(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
        this.A04 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDD) r22).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0087, code lost:
    
        if (r4.add(X.C02460Cn.A00(r1, r0)) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x009f, code lost:
    
        if (r3.isEmpty() != false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f0 A[Catch: Exception -> 0x010d, CancellationException -> 0x01aa, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x01aa, Exception -> 0x010d, blocks: (B:22:0x00e3, B:23:0x00e6, B:28:0x00c2, B:65:0x00f0), top: B:21:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x004f  */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00df -> B:23:0x00e6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        PDD pdd;
        int i;
        int i2;
        ArrayList A12;
        C49478Okn c49478Okn;
        Object obj;
        Iterator it;
        String str;
        C5X2 c5x2;
        java.util.Set set;
        ?? r11;
        boolean z = c4i3 instanceof PDD;
        if (z) {
            pdd = (PDD) c4i3;
            int i3 = pdd.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pdd.A01 = i3 - Integer.MIN_VALUE;
                Object obj2 = pdd.A0B;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdd.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    java.util.Set set2 = (java.util.Set) this.A02;
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C1611582l c1611582l = (C1611582l) it2.next();
                        switch (c1611582l.A04.ordinal()) {
                            case 0:
                            case 1:
                            case 3:
                                str = null;
                                if (str != null) {
                                    A122.add(str);
                                }
                            case 2:
                                c5x2 = C5X2.A03;
                                str = c1611582l.A07;
                                break;
                            case 4:
                            case 5:
                                c5x2 = C5X2.A04;
                                str = c1611582l.A07;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    C395320w c395320w = (C395320w) this.A01;
                    i2 = c395320w.element ? 0 : 1;
                    c395320w.element = false;
                    A12 = AnonymousClass001.A12(list.size());
                    c49478Okn = (C49478Okn) this.A03;
                    obj = this.A04;
                    it = list.iterator();
                    set = A122;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    i2 = pdd.A00;
                    C1611582l c1611582l2 = (C1611582l) pdd.A0A;
                    it = (Iterator) pdd.A08;
                    obj = pdd.A07;
                    c49478Okn = (C49478Okn) pdd.A06;
                    A12 = (ArrayList) pdd.A04;
                    java.util.Set set3 = (java.util.Set) pdd.A03;
                    try {
                        AnonymousClass054.A01(obj2);
                        set3 = set3;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("StatusDeletionSnapshotObserver", C0PJ.A0c("Failed to deserialize status deletion mutation ", c1611582l2.A07), e2);
                        set = set3;
                    }
                    StatusDeletionModel statusDeletionModel = (StatusDeletionModel) obj2;
                    set = set3;
                    if (C65054Vlt.areEqual(statusDeletionModel.A00, obj)) {
                        A12.add(new OGY(c1611582l2.A04, statusDeletionModel, c1611582l2.A07, c1611582l2.A09, c1611582l2.A00));
                        set = set3;
                    }
                    if (it.hasNext()) {
                        c1611582l2 = (C1611582l) it.next();
                        String str2 = c1611582l2.A06;
                        pdd.A02 = null;
                        pdd.A03 = set;
                        pdd.A04 = A12;
                        pdd.A05 = null;
                        pdd.A06 = c49478Okn;
                        pdd.A07 = obj;
                        pdd.A08 = it;
                        pdd.A09 = null;
                        pdd.A0A = c1611582l2;
                        pdd.A00 = i2;
                        pdd.A01 = 1;
                        obj2 = c49478Okn.AnI(str2);
                        set3 = set;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        StatusDeletionModel statusDeletionModel2 = (StatusDeletionModel) obj2;
                        set = set3;
                        if (C65054Vlt.areEqual(statusDeletionModel2.A00, obj)) {
                        }
                        if (it.hasNext()) {
                            if (i2 != 0) {
                                r11 = AbstractC213519w.A12();
                                Iterator it3 = A12.iterator();
                                while (it3.hasNext()) {
                                    String str3 = ((OGY) it3.next()).A03;
                                    if (!set.contains(str3)) {
                                        str3 = null;
                                    }
                                    if (str3 != null) {
                                        r11.add(str3);
                                    }
                                }
                            } else {
                                r11 = C92365fav.A00;
                            }
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            LinkedHashSet A123 = AbstractC213519w.A12();
                            Iterator it4 = A12.iterator();
                            while (it4.hasNext()) {
                                OGY ogy = (OGY) it4.next();
                                String str4 = ogy.A03;
                                if (!r11.contains(str4) || ogy.A01 != C5X2.A03) {
                                    str4 = null;
                                }
                                if (str4 != null) {
                                    A123.add(str4);
                                }
                            }
                            C48115NyD c48115NyD = new C48115NyD();
                            c48115NyD.A00 = A12;
                            c48115NyD.A02 = r11;
                            c48115NyD.A01 = A123;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            pdd.A02 = null;
                            pdd.A03 = null;
                            pdd.A04 = null;
                            pdd.A05 = null;
                            pdd.A06 = null;
                            pdd.A07 = null;
                            pdd.A08 = null;
                            pdd.A09 = null;
                            pdd.A0A = null;
                            pdd.A00 = i2;
                            pdd.A01 = 2;
                            if (interfaceC27419DsN.emit(c48115NyD, pdd) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        pdd = new PDD(this, c4i3, 2);
        Object obj22 = pdd.A0B;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdd.A01;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|33|(2:6|(8:8|9|10|(1:(2:13|14)(2:22|23))(3:24|25|(1:27))|15|(1:17)|19|20))|32|9|10|(0)(0)|15|(0)|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bf, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        r0 = com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler.A0F;
        X.C15700sj.A0H(X.AbstractC27616Dvw.A00(404), "Error arming observer", r2);
        r0 = (com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler) r14.A03;
        r5 = r0.A02;
        X.FX1.A02(X.EIb.NATIVE, X.EIk.CATALOG_STRUCTURED_DATA, r5, null, "WebContent", r14.A04, X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), r2.getMessage(), null, r0.A06.A0J(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C45321MqS) r15).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069 A[Catch: all -> 0x008b, CancellationException -> 0x00bf, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00bf, all -> 0x008b, blocks: (B:14:0x005c, B:15:0x005f, B:17:0x0069, B:25:0x003b), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C45321MqS A01;
        int i;
        C58792yF c58792yF;
        boolean z = c4i3 instanceof C45321MqS;
        if (z) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c58792yF = (C58792yF) this.A02;
                    OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) this.A03;
                    java.util.Set set = (java.util.Set) this.A01;
                    InterfaceC31881GkA interfaceC31881GkA = (InterfaceC31881GkA) this.A00;
                    String str = (String) c58792yF.element;
                    String str2 = this.A04;
                    C45321MqS.A02(null, c58792yF, A01, 1);
                    obj = OnStructuredDataChangeHandler.A00(interfaceC31881GkA, onStructuredDataChangeHandler, str, str2, set, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) A01.A02;
                    AnonymousClass054.A01(obj);
                }
                c58792yF.element = obj;
                if (((C58792yF) this.A02).element != null) {
                    OnStructuredDataChangeHandler onStructuredDataChangeHandler2 = (OnStructuredDataChangeHandler) this.A03;
                    java.util.Set set2 = OnStructuredDataChangeHandler.A0F;
                    FX1.A02(null, EIk.CATALOG_STRUCTURED_DATA, onStructuredDataChangeHandler2.A02, null, "WebContent", this.A04, AbstractC27616Dvw.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), null, null, onStructuredDataChangeHandler2.A06.A0J(), true);
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 0);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c58792yF.element = obj2;
        if (((C58792yF) this.A02).element != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        return this.$t != 0 ? A00((List) obj, c4i3) : A01(c4i3);
    }
}
