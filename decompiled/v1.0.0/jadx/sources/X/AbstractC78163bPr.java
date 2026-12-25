package X;

/* renamed from: X.bPr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78163bPr implements InterfaceC81141cGd {
    public int zza = 0;

    public static int A09(InterfaceC80747c9J interfaceC80747c9J, Object obj) {
        AbstractC78163bPr abstractC78163bPr = (AbstractC78163bPr) obj;
        AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) abstractC78163bPr;
        int i = abstractC72827ZXt.zzc;
        if (i != -1) {
            return i;
        }
        int GsO = interfaceC80747c9J.GsO(abstractC78163bPr);
        abstractC72827ZXt.zzc = GsO;
        return GsO;
    }

    public static AbstractC72860ZZa A0A(AbstractC72827ZXt abstractC72827ZXt) {
        return (AbstractC72860ZZa) abstractC72827ZXt.A09(5, (Object) null);
    }
}
