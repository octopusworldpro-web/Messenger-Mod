package X;

import java.util.Iterator;

/* renamed from: X.eXF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88660eXF implements InterfaceC91413fKZ {
    public final /* synthetic */ e9n A00;

    public C88660eXF(e9n e9nVar) {
        this.A00 = e9nVar;
    }

    @Override // X.InterfaceC91413fKZ
    public final void FKV(Integer num) {
        if (num == C0PC.A0C) {
            C87114e2P c87114e2P = this.A00.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            Iterator it = c87114e2P.A06.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0Y(it).A03(true);
            }
        }
    }
}
