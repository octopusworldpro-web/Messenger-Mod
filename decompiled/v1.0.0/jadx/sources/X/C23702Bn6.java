package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import java.util.ArrayList;

/* renamed from: X.Bn6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23702Bn6 implements InterfaceC27480DtT {
    public final C13Y A00 = new C57742wP(82139);
    public final InterfaceC27480DtT A01;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (X.C23703Bn7.A00((X.C23703Bn7) r1, r3, r4) == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23702Bn6(ThreadSummary threadSummary, Capabilities capabilities, MessageReactionsCount messageReactionsCount, C8GC c8gc) {
        InterfaceC27480DtT interfaceC27480DtT;
        Capabilities capabilities2 = AbstractC174158ji.A01;
        if (capabilities != null ? !capabilities.equals(capabilities2) : capabilities2 != null) {
            Object DrS = this.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        if (!AbstractC53152nE.A04(threadSummary) || (threadSummary != null && threadSummary.A2Q)) {
            interfaceC27480DtT = new C52500PyI(c8gc);
            this.A01 = interfaceC27480DtT;
        }
        interfaceC27480DtT = new C23245Bdp(messageReactionsCount);
        this.A01 = interfaceC27480DtT;
    }

    @Override // X.InterfaceC27480DtT
    public boolean Anq(InterfaceC07450cF interfaceC07450cF) {
        return this.A01.Anq(interfaceC07450cF);
    }

    @Override // X.InterfaceC27480DtT
    public int BZ6(String str) {
        return this.A01.BZ6(str);
    }

    @Override // X.InterfaceC27480DtT
    public java.util.Set DAG() {
        return this.A01.DAG();
    }

    @Override // X.InterfaceC27480DtT
    public ArrayList DAH() {
        return this.A01.DAH();
    }

    @Override // X.InterfaceC27480DtT
    public ReactionsSet Dxk(InterfaceC07450cF interfaceC07450cF) {
        return this.A01.Dxk(interfaceC07450cF);
    }

    @Override // X.InterfaceC27480DtT
    public boolean EDX() {
        return this.A01.EDX();
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYE() {
        return this.A01.EYE();
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYF() {
        return this.A01.EYF();
    }

    @Override // X.InterfaceC27480DtT
    public int ErB() {
        return this.A01.ErB();
    }

    @Override // X.InterfaceC27480DtT
    public int ErC() {
        return this.A01.ErC();
    }
}
