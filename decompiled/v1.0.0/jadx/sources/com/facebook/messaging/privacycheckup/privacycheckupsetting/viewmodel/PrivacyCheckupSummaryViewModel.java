package com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0M8;
import X.C100695iVx;
import X.C42978Lom;
import X.C4I3;
import X.C4N8;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27471DtK;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class PrivacyCheckupSummaryViewModel extends ViewModel {
    public FbUserSession A00;
    public C42978Lom A01;
    public Map A02;
    public InterfaceC32163Gph A03;
    public InterfaceC32163Gph A04;
    public InterfaceC23883BqS A05;
    public C4N8 A06;
    public C4N8 A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0054 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005e -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0084 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel, List list, C4I3 c4i3) {
        C100695iVx c100695iVx;
        int i;
        Iterator it;
        boolean booleanValue;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 3) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100695iVx.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object DNU = c100695iVx.A04;
                        InterfaceC27471DtK interfaceC27471DtK = (InterfaceC27471DtK) c100695iVx.A03;
                        it = (Iterator) c100695iVx.A02;
                        AnonymousClass054.A01(obj);
                        privacyCheckupSummaryViewModel.A02.put(DNU, Boolean.valueOf(interfaceC27471DtK.CGQ()));
                        if (it.hasNext()) {
                            interfaceC27471DtK = (InterfaceC27471DtK) it.next();
                            DNU = interfaceC27471DtK.DNU();
                            Boolean bool = (Boolean) privacyCheckupSummaryViewModel.A02.get(DNU);
                            if (bool != null && (booleanValue = bool.booleanValue()) != interfaceC27471DtK.CGQ()) {
                                InterfaceC32163Gph interfaceC32163Gph = privacyCheckupSummaryViewModel.A04;
                                C0M8 c0m8 = new C0M8(interfaceC27471DtK.DNU(), bool, Boolean.valueOf(interfaceC27471DtK.CGQ()));
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = it;
                                c100695iVx.A03 = interfaceC27471DtK;
                                c100695iVx.A04 = DNU;
                                c100695iVx.A06 = booleanValue;
                                c100695iVx.A00 = 1;
                                if (interfaceC32163Gph.emit(c0m8, c100695iVx) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            privacyCheckupSummaryViewModel.A02.put(DNU, Boolean.valueOf(interfaceC27471DtK.CGQ()));
                            if (it.hasNext()) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        c100695iVx = new C100695iVx(privacyCheckupSummaryViewModel, c4i3, 3);
        Object obj2 = c100695iVx.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A01.A02();
    }
}
