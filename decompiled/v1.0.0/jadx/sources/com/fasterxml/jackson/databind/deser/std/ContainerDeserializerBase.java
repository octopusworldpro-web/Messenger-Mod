package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213719y;
import X.AbstractC411729f;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94663gNC;
import X.AbstractC98094hXf;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.C2B8;
import X.C41402Ax;
import X.C88254b2;
import X.C95444on;
import X.EnumC41412Ay;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.GuavaMapDeserializer;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes16.dex */
public abstract class ContainerDeserializerBase extends StdDeserializer {
    public final AbstractC411729f _containerType;
    public final InterfaceC101364ilu _nullProvider;
    public final boolean _skipNullValues;
    public final Boolean _unwrapSingle;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ContainerDeserializerBase(InterfaceC101364ilu interfaceC101364ilu, ContainerDeserializerBase containerDeserializerBase, Boolean bool) {
        super(r0);
        AbstractC411729f abstractC411729f = containerDeserializerBase._containerType;
        this._containerType = abstractC411729f;
        this._nullProvider = interfaceC101364ilu;
        this._unwrapSingle = bool;
        this._skipNullValues = AnonymousClass001.A1U(interfaceC101364ilu, C88254b2.A01);
    }

    public static void A06(AbstractC92385fbG abstractC92385fbG, Object obj, String str, Throwable th) {
        while ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        C2B8[] c2b8Arr = C2B7.A01;
        if (th instanceof Error) {
            throw th;
        }
        if (abstractC92385fbG != null && !abstractC92385fbG.A0p(EnumC41412Ay.A0R)) {
            C2B7.A0H(th);
        }
        if ((th instanceof IOException) && !(th instanceof C95444on)) {
            throw th;
        }
        throw C95444on.A02(obj, str != null ? str : "N/A", th);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public AbstractC94663gNC A0T(String str) {
        JsonDeserializer A12 = A12();
        if (A12 != null) {
            return A12.A0T(str);
        }
        throw AbstractC213719y.A0c("Cannot handle managed/back reference '%s': type: container deserializer of type %s returned null for 'getContentDeserializer()'", new Object[]{str, AnonymousClass001.A0f(this)});
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        if (this instanceof ObjectArrayDeserializer) {
            return ((ObjectArrayDeserializer) this)._emptyValue;
        }
        if (this instanceof EnumMapDeserializer) {
            return EnumMapDeserializer.A01(abstractC92385fbG, (EnumMapDeserializer) this);
        }
        AbstractC92402fba A0j = A0j();
        if (A0j == null || !A0j.A0V()) {
            AbstractC411729f abstractC411729f = this._containerType;
            AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, "Cannot create empty instance of %s, no default Creator", new Object[]{abstractC411729f});
            throw C0PS.createAndThrow();
        }
        try {
            return A0j.A0A(abstractC92385fbG);
        } catch (IOException e) {
            C2B7.A0E(abstractC92385fbG, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.TRUE;
    }

    public JsonDeserializer A12() {
        return this instanceof GuavaMapDeserializer ? ((GuavaMapDeserializer) this)._valueDeserializer : this instanceof GuavaCollectionDeserializer ? ((GuavaCollectionDeserializer) this)._valueDeserializer : this instanceof StringCollectionDeserializer ? ((StringCollectionDeserializer) this)._valueDeserializer : this instanceof ObjectArrayDeserializer ? ((ObjectArrayDeserializer) this)._elementDeserializer : this instanceof MapEntryDeserializer ? ((MapEntryDeserializer) this)._valueDeserializer : ((EnumMapDeserializer) this)._valueDeserializer;
    }

    public ContainerDeserializerBase(AbstractC411729f abstractC411729f, InterfaceC101364ilu interfaceC101364ilu, Boolean bool) {
        super(abstractC411729f);
        this._containerType = abstractC411729f;
        this._unwrapSingle = bool;
        this._nullProvider = interfaceC101364ilu;
        this._skipNullValues = AnonymousClass001.A1U(interfaceC101364ilu, C88254b2.A01);
    }
}
