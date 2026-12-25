package X;

/* renamed from: X.YqL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71881YqL extends AbstractC71885YqQ {
    public AbstractC71882YqM A00;
    public final AbstractC71882YqM A01;

    public AbstractC71881YqL(AbstractC71882YqM defaultInstance) {
        this.A01 = defaultInstance;
        if ((defaultInstance.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            throw AnonymousClass001.A0P("Default instance must be immutable.");
        }
        this.A00 = (AbstractC71882YqM) defaultInstance.dynamicMethod(C69i.NEW_MUTABLE_INSTANCE, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r2 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC71882YqM A00() {
        AbstractC71882YqM abstractC71882YqM = this.A00;
        if ((abstractC71882YqM.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            C1232369k.A02.A00(abstractC71882YqM.getClass()).ElB(abstractC71882YqM);
            abstractC71882YqM.memoizedSerializedSize &= Integer.MAX_VALUE;
            abstractC71882YqM = this.A00;
        }
        byte byteValue = ((Number) abstractC71882YqM.dynamicMethod(C69i.GET_MEMOIZED_IS_INITIALIZED, null, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean EU3 = AbstractC71803Yog.A0T(abstractC71882YqM).EU3(abstractC71882YqM);
                abstractC71882YqM.dynamicMethod(C69i.SET_MEMOIZED_IS_INITIALIZED, EU3 ? abstractC71882YqM : null, null);
            }
            throw new C79922btx();
        }
        return abstractC71882YqM;
    }

    public final void A01() {
        if ((this.A00.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) this.A01.dynamicMethod(C69i.NEW_MUTABLE_INSTANCE, null, null);
            AbstractC71803Yog.A0T(abstractC71882YqM).Eo8(abstractC71882YqM, this.A00);
            this.A00 = abstractC71882YqM;
        }
    }

    @Override // X.AbstractC71885YqQ
    public /* bridge */ /* synthetic */ Object clone() {
        AbstractC71881YqL abstractC71881YqL = (AbstractC71881YqL) this.A01.dynamicMethod(C69i.NEW_BUILDER, null, null);
        AbstractC71882YqM abstractC71882YqM = this.A00;
        if ((abstractC71882YqM.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            AbstractC71803Yog.A0T(abstractC71882YqM).ElB(abstractC71882YqM);
            abstractC71882YqM.memoizedSerializedSize &= Integer.MAX_VALUE;
            abstractC71882YqM = this.A00;
        }
        abstractC71881YqL.A00 = abstractC71882YqM;
        return abstractC71881YqL;
    }

    @Override // X.C8DJ
    public final boolean isInitialized() {
        throw C0PS.createAndThrow();
    }
}
