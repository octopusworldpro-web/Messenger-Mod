package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTO {
    public final C4I9 A00;

    /* JADX WARN: Multi-variable type inference failed */
    public LTO(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, LY0 ly0, ThreadKey threadKey, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, C24p c24p, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, C36281tz c36281tz, Long l, String str) {
        C43447M1a c43447M1a;
        if (str.equals(AbstractC213419v.A00(1540))) {
            C43447M1a c43447M1a2 = new C43447M1a();
            c43447M1a2.A05 = C32311le.A01;
            c43447M1a2.A09 = C32371ll.A01;
            c43447M1a2.A00 = -1;
            c43447M1a2.A0A = C32381lm.A00;
            c43447M1a2.A01 = context;
            c43447M1a2.A0D = parcelableSecondaryData;
            c43447M1a2.A0E = c36281tz;
            c43447M1a2.A0C = enumC21941Cr;
            c43447M1a2.A06 = interfaceC164068Fv;
            c43447M1a2.A03 = abstractC06590Wk;
            c43447M1a2.A04 = fbUserSession;
            c43447M1a2.A08 = threadKey;
            c43447M1a2.A0F = l;
            c43447M1a2.A02 = abstractC05150Pl;
            c43447M1a2.A07 = ly0;
            c43447M1a2.A0B = multiSelectBroadcastReceiver$BulkActionsConfig;
            c43447M1a = c43447M1a2;
        } else {
            if (!str.equals(AbstractC213419v.A00(1587))) {
                throw AbstractC213819z.A0T(str);
            }
            C43448M1b c43448M1b = new C43448M1b();
            c43448M1b.A05 = C32311le.A01;
            c43448M1b.A09 = C32371ll.A01;
            c43448M1b.A00 = -1;
            c43448M1b.A0A = C32381lm.A00;
            c43448M1b.A01 = context;
            c43448M1b.A0E = parcelableSecondaryData;
            c43448M1b.A0F = c36281tz;
            c43448M1b.A0D = enumC21941Cr;
            c43448M1b.A0C = c24p;
            c43448M1b.A06 = interfaceC164068Fv;
            c43448M1b.A03 = abstractC06590Wk;
            c43448M1b.A04 = fbUserSession;
            c43448M1b.A08 = threadKey;
            c43448M1b.A02 = abstractC05150Pl;
            c43448M1b.A07 = ly0;
            c43448M1b.A0B = multiSelectBroadcastReceiver$BulkActionsConfig;
            c43447M1a = c43448M1b;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43447M1a;
    }
}
