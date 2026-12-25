package com.meta.hatch.ui.chat.permissions;

import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30272Fsh;
import X.FR9;
import X.GH0;
import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewListBlockJson implements ApprovalRequestPreviewBlockJson {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH0.A00;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJson
    public /* bridge */ /* synthetic */ InterfaceC31784GiU GiB() {
        List list;
        int size;
        if (!"list".equals(this.A02)) {
            return null;
        }
        String str = this.A00;
        if (!FR9.A00(str)) {
            return null;
        }
        String str2 = this.A01;
        if ((str2 != null && !FR9.A01(str2)) || 1 > (size = (list = this.A03).size()) || size >= 33) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p.codePointCount(0, A0p.length()) > 1024) {
                    return null;
                }
            }
        }
        C30272Fsh c30272Fsh = new C30272Fsh();
        c30272Fsh.A00 = str;
        c30272Fsh.A01 = str2;
        c30272Fsh.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30272Fsh;
    }
}
