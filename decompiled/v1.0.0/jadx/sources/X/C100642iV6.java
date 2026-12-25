package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt", f = "OrcaTempMessageListQuery.kt", l = {SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "orca_temp_message_list_tam_optimistic", v = 2)
/* renamed from: X.iV6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100642iV6 extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;

    public C100642iV6(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A03 = OrcaTempMessageListQueryKt.A03(this, null, 0, 0L, false, false);
        if (A03 == EnumC23891Lj.A02) {
            return A03;
        }
        C104384jgo c104384jgo = (C104384jgo) A03;
        if (c104384jgo == null) {
            return null;
        }
        C85136dTH c85136dTH = new C85136dTH();
        c85136dTH.A00 = c104384jgo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85136dTH;
    }
}
