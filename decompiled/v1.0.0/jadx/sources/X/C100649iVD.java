package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageReactionListQueryKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messengerorcacqljava.OrcaTempMessageReactionListQueryKt", f = "OrcaTempMessageReactionListQuery.kt", l = {51}, m = "orca_temp_message_reaction_list", v = 2)
/* renamed from: X.iVD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100649iVD extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;

    public C100649iVD(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = OrcaTempMessageReactionListQueryKt.A00(null, this, null, 0, 0, 0L);
        if (A00 == EnumC23891Lj.A02) {
            return A00;
        }
        C136876td c136876td = (C136876td) A00;
        if (c136876td == null) {
            return null;
        }
        C85137dTI c85137dTI = new C85137dTI();
        c85137dTI.A00 = c136876td;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85137dTI;
    }
}
