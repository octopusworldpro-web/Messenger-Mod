package com.fasterxml.jackson.datatype.guava.deser.cache;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.C2C4;
import X.C31911ks;
import X.C3FQ;
import X.C3IV;
import X.C88234az;
import X.C88254b2;
import X.C95444on;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.datatype.guava.SimpleCacheDeserializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class GuavaCacheDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public JsonDeserializer elementDeserializer;
    public AbstractC88154aq elementTypeDeserializer;
    public AbstractC88144ap keyDeserializer;
    public InterfaceC101364ilu nullProvider;
    public boolean skipNullValues;
    public C3IV type;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if (r12.A1R() == r4) goto L12;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0060 -> B:10:0x0040). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006b -> B:10:0x0040). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x006f -> B:10:0x0040). Please report as a decompilation issue!!! */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3FQ A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0Q;
        C3FQ A02 = new C31911ks().A02();
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
        if (A1P != enumC28671dv) {
            if (A1P != EnumC28671dv.END_OBJECT) {
                EnumC28671dv enumC28671dv2 = EnumC28671dv.START_OBJECT;
                if (abstractC92380fbA.A1Q() != enumC28671dv2) {
                    StringBuilder A0v = AnonymousClass001.A0v(enumC28671dv2, "Expecting ");
                    A0v.append(" to start `Cache` value, found ");
                    String A0g = AnonymousClass001.A0g(abstractC92380fbA.A1P(), A0v);
                    C88234az A1I = abstractC92380fbA.A1I();
                    C95444on c95444on = new C95444on(A0g, (Throwable) null);
                    c95444on._location = A1I;
                    c95444on.A00 = abstractC92380fbA;
                    throw c95444on;
                }
            }
            return A02;
        }
        AbstractC88144ap abstractC88144ap = this.keyDeserializer;
        Object A00 = abstractC88144ap != null ? abstractC88144ap.A00(abstractC92385fbG, abstractC92380fbA.A1f()) : abstractC92380fbA.A1f();
        abstractC92380fbA.A1R();
        EnumC28671dv A1P2 = abstractC92380fbA.A1P();
        EnumC28671dv enumC28671dv3 = EnumC28671dv.VALUE_NULL;
        if (A1P2 != enumC28671dv3) {
            AbstractC88154aq abstractC88154aq = this.elementTypeDeserializer;
            JsonDeserializer jsonDeserializer = this.elementDeserializer;
            A0Q = abstractC88154aq != null ? jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq) : jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        } else if (!this.skipNullValues) {
            A0Q = this.nullProvider.Ckp(abstractC92385fbG);
        }
        if (A0Q == null) {
            try {
                A02.Fys(A00, null);
            } catch (NullPointerException unused) {
                abstractC92385fbG.A0V(abstractC92380fbA, enumC28671dv3, this._valueType, "Guava `Cache` of type %s does not accept `null` values", C2B7.A07(A02));
                throw C0PS.createAndThrow();
            }
        } else {
            A02.Fys(A00, A0Q);
        }
    }

    private void A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        A0P(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Map;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        AbstractC88144ap abstractC88144ap = this.keyDeserializer;
        if (abstractC88144ap == null) {
            abstractC88144ap = abstractC92385fbG.A0L(this.type._keyType);
        }
        JsonDeserializer A00 = AbstractC92385fbG.A00(interfaceC101528ipy, abstractC92385fbG, this.type._valueType, this.elementDeserializer);
        AbstractC88154aq abstractC88154aq = this.elementTypeDeserializer;
        if (abstractC88154aq != null) {
            abstractC88154aq = abstractC88154aq.A04(interfaceC101528ipy);
        }
        C3IV c3iv = this.type;
        InterfaceC101364ilu A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A00);
        SimpleCacheDeserializer simpleCacheDeserializer = new SimpleCacheDeserializer(c3iv);
        simpleCacheDeserializer.type = c3iv;
        simpleCacheDeserializer.keyDeserializer = abstractC88144ap;
        simpleCacheDeserializer.elementTypeDeserializer = abstractC88154aq;
        simpleCacheDeserializer.elementDeserializer = A00;
        simpleCacheDeserializer.nullProvider = A0i;
        simpleCacheDeserializer.skipNullValues = A0i == null ? false : AnonymousClass001.A1U(A0i, C88254b2.A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return simpleCacheDeserializer;
    }
}
