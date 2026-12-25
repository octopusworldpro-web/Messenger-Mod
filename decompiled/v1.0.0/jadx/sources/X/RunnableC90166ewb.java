package X;

/* renamed from: X.ewb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90166ewb implements Runnable {
    public static final String __redex_internal_original_name = "MarkFolderSeenHelper$markFolderSeen$1";
    public final /* synthetic */ C88237eQ6 A00;
    public final /* synthetic */ EnumC21941Cr A01;

    public RunnableC90166ewb(C88237eQ6 c88237eQ6, EnumC21941Cr enumC21941Cr) {
        this.A00 = c88237eQ6;
        this.A01 = enumC21941Cr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88237eQ6 c88237eQ6 = this.A00;
        EnumC21941Cr enumC21941Cr = this.A01;
        ((C4L6) c88237eQ6.A02.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC90167ewc(c88237eQ6, enumC21941Cr), "markFolderSeen");
    }
}
