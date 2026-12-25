package com.meta.hatch.ui.settings.permissions;

import X.AbstractC27628Dw9;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C28401ESw;
import X.C28429ETz;
import X.C28452EUw;
import X.C65054Vlt;
import X.C92368fay;
import X.EGJ;
import X.EHF;
import X.EHG;
import X.EnumC28120EGz;
import X.GLc;
import X.InterfaceC102335j41;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivePermissionJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null, null, null};
    public String A06 = "";
    public String A03 = null;
    public String A04 = null;
    public boolean A08 = false;
    public String A05 = null;
    public List A07 = null;
    public ActivePermissionDisplayJson A00 = null;
    public ActivePermissionTargetJson A02 = null;
    public ActivePermissionScopeJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLc.A00;
        }
    }

    public ActivePermissionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C28452EUw A00() {
        Object obj;
        ActivePermissionDisplayJson activePermissionDisplayJson;
        String str;
        Object obj2;
        Object obj3;
        EHG ehg;
        String str2;
        ActivePermissionConnectorTargetJson activePermissionConnectorTargetJson;
        Object obj4;
        String str3 = this.A06;
        if (!AbstractC27628Dw9.A1J(str3)) {
            String str4 = this.A03;
            Iterator<E> it = EHF.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((EHF) obj).wireValue, str4)) {
                    break;
                }
            }
            EHF ehf = (EHF) obj;
            if (ehf != null && (activePermissionDisplayJson = this.A00) != null && (str = activePermissionDisplayJson.A04) != null && !AbstractC27628Dw9.A1J(str)) {
                String str5 = activePermissionDisplayJson.A03;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    str5 = null;
                }
                String str6 = activePermissionDisplayJson.A00;
                Iterator<E> it2 = EGJ.A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (C65054Vlt.areEqual(((EGJ) obj2).wireValue, str6)) {
                        break;
                    }
                }
                EGJ egj = (EGJ) obj2;
                String str7 = activePermissionDisplayJson.A01;
                if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                    str7 = null;
                }
                String str8 = activePermissionDisplayJson.A02;
                if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                    str8 = null;
                }
                C28429ETz c28429ETz = new C28429ETz();
                c28429ETz.A04 = str;
                c28429ETz.A03 = str5;
                c28429ETz.A00 = egj;
                c28429ETz.A01 = str7;
                c28429ETz.A02 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str9 = this.A04;
                Iterator<E> it3 = EnumC28120EGz.A00.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it3.next();
                    if (C65054Vlt.areEqual(((EnumC28120EGz) obj3).wireValue, str9)) {
                        break;
                    }
                }
                EnumC28120EGz enumC28120EGz = (EnumC28120EGz) obj3;
                boolean z = this.A08;
                String str10 = this.A05;
                if (str10 != null) {
                    Iterator<E> it4 = EHG.A00.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            obj4 = null;
                            break;
                        }
                        obj4 = it4.next();
                        if (str10.equals(((EHG) obj4).wireValue)) {
                            break;
                        }
                    }
                    ehg = (EHG) obj4;
                } else {
                    ehg = null;
                }
                List list = this.A07;
                if (list == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list) {
                    Iterator<E> it5 = EHG.A00.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            Object next = it5.next();
                            if (C65054Vlt.areEqual(((EHG) next).wireValue, obj5)) {
                                if (next != null) {
                                    A11.add(next);
                                }
                            }
                        }
                    }
                }
                InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A11);
                ActivePermissionTargetJson activePermissionTargetJson = this.A02;
                if (activePermissionTargetJson == null) {
                    str2 = null;
                } else if (!"connector".equals(activePermissionTargetJson.A01) || (activePermissionConnectorTargetJson = activePermissionTargetJson.A00) == null || (str2 = activePermissionConnectorTargetJson.A00) == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = null;
                }
                ActivePermissionScopeJson activePermissionScopeJson = this.A01;
                C28401ESw A00 = activePermissionScopeJson != null ? activePermissionScopeJson.A00() : null;
                C65054Vlt.A0y(A03);
                C28452EUw c28452EUw = new C28452EUw();
                c28452EUw.A06 = str3;
                c28452EUw.A01 = ehf;
                c28452EUw.A02 = enumC28120EGz;
                c28452EUw.A08 = z;
                c28452EUw.A04 = ehg;
                c28452EUw.A07 = A03;
                c28452EUw.A00 = c28429ETz;
                c28452EUw.A05 = str2;
                c28452EUw.A03 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28452EUw;
            }
        }
        return null;
    }
}
