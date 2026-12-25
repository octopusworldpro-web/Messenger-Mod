package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.JIt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37612JIt implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "GetBlockedPeopleServiceHandler";
    public final JMO A00;
    public final InterfaceC07450cF A01;

    public C37612JIt() {
        Jb7 jb7 = Jb7.A00;
        JMO jmo = new JMO();
        this.A01 = jb7;
        this.A00 = jmo;
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        String str = c86534Uc.A06;
        C08t.A03(C4NA.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER).equals(str), C0PJ.A0c(C5N8.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), str));
        return OperationResult.A06((ArrayList) ((AbstractC32175GqD) this.A01.DrS()).A06(c86534Uc.A01, CallerContext.A05(C37612JIt.class), this.A00, null));
    }
}
