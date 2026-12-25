package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1k, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99348i1k implements InterfaceC101274iil {
    public C97001h72 A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        long j;
        String str;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94567gFk) {
            C94567gFk c94567gFk = (C94567gFk) abstractC36821Ipz;
            C97001h72 c97001h72 = this.A00;
            Integer num = c94567gFk.A00;
            C13X c13x = c97001h72.A02;
            long generateNewFlowId = ((UserFlowLogger) c13x.DrS()).generateNewFlowId(866986654);
            UserFlowLogger userFlowLogger = (UserFlowLogger) c13x.DrS();
            switch (num.intValue()) {
                case 1:
                    str = "token";
                    break;
                case 2:
                    str = "zbd";
                    break;
                default:
                    str = "headers";
                    break;
            }
            UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
            userFlowConfig.ttlMs = 300000L;
            userFlowLogger.flowStart(generateNewFlowId, userFlowConfig);
            ((UserFlowLogger) c13x.DrS()).flowMarkPoint(generateNewFlowId, C0PJ.A0c(str, "_start"));
            C95702gj2 c95702gj2 = new C95702gj2();
            c95702gj2.A01 = str;
            c95702gj2.A00 = generateNewFlowId;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C94581gFy c94581gFy = new C94581gFy(c94567gFk);
            c94581gFy.A00 = c95702gj2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101270iih.Aoh(c94581gFy);
            return;
        }
        if (!(abstractC36821Ipz instanceof C94541gFK)) {
            if (abstractC36821Ipz instanceof C94542gFL) {
                C94542gFL c94542gFL = (C94542gFL) abstractC36821Ipz;
                boolean z = c94542gFL.A02;
                C97001h72 c97001h722 = this.A00;
                C95702gj2 c95702gj22 = c94542gFL.A00;
                if (z) {
                    ((UserFlowLogger) c97001h722.A02.DrS()).flowEndSuccess(c95702gj22.A00);
                    return;
                } else {
                    ((UserFlowLogger) c97001h722.A02.DrS()).flowEndFail(c95702gj22.A00, c94542gFL.A01, null);
                    return;
                }
            }
            return;
        }
        C94541gFK c94541gFK = (C94541gFK) abstractC36821Ipz;
        C97001h72 c97001h723 = this.A00;
        C95702gj2 c95702gj23 = c94541gFK.A00;
        String str2 = c94541gFK.A02;
        C28621dq c28621dq = c94541gFK.A01;
        UserFlowLogger userFlowLogger2 = (UserFlowLogger) c97001h723.A02.DrS();
        long j2 = c95702gj23.A00;
        if (c28621dq != null) {
            PointEditor markPointWithEditor = userFlowLogger2.markPointWithEditor(j2, str2);
            Iterator A00 = C99381i2H.A00(c28621dq);
            while (A00.hasNext()) {
                C95704gj4 c95704gj4 = (C95704gj4) A00.next();
                String str3 = (String) c95704gj4.A00;
                Object obj2 = c95704gj4.A01;
                if (str3 != null) {
                    markPointWithEditor.addPointData(str3, obj2 != null ? obj2.toString() : "");
                }
            }
            markPointWithEditor.markerEditingCompleted();
        } else {
            userFlowLogger2.flowMarkPoint(j2, str2);
        }
        String str4 = c95702gj23.A01;
        FbUserSession fbUserSession = c97001h723.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3703));
        if (A5e.isSampled()) {
            if (c28621dq != null) {
                HashMap A14 = AnonymousClass001.A14();
                Iterator A002 = C99381i2H.A00(c28621dq);
                while (A002.hasNext()) {
                    C95704gj4 c95704gj42 = (C95704gj4) A002.next();
                    A14.put(c95704gj42.A00, C5NB.A10(c95704gj42.A01));
                }
                A5e.A8k(Location.EXTRAS, A14);
            }
            A5e.AA7(TraceFieldType.AdhocEventName, str2);
            A5e.AA7(C4NA.A00(98), str4);
            try {
                j = Long.parseLong(((InterfaceC84884Kn) c97001h723.A01.DrS()).BP7(fbUserSession));
            } catch (NumberFormatException unused) {
                j = 0;
            }
            A5e.A8i("carrier_id", Long.valueOf(j));
            A5e.Eg3();
        }
    }
}
