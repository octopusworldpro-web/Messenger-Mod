package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.C0PC;
import X.C0PS;
import X.C2Ad;
import X.C2B7;
import X.C2C4;
import X.C95444on;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Objects;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public final class StringCollectionDeserializer extends ContainerDeserializerBase implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _delegateDeserializer;
    public JsonDeserializer _valueDeserializer;
    public AbstractC92402fba _valueInstantiator;

    public StringCollectionDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC92402fba abstractC92402fba) {
        super(abstractC411729f, jsonDeserializer, (Boolean) null);
        this._valueDeserializer = jsonDeserializer;
        this._valueInstantiator = abstractC92402fba;
        this._delegateDeserializer = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Collection A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        return jsonDeserializer != null ? A02(AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba)) : A0R(abstractC92380fbA, abstractC92385fbG, A02(abstractC92402fba.A0A(abstractC92385fbG)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public Collection A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Collection collection) {
        String str;
        Object A0u;
        C2Ad c2Ad;
        C2Ad A0N;
        try {
            if (abstractC92380fbA.A26()) {
                JsonDeserializer jsonDeserializer = this._valueDeserializer;
                if (jsonDeserializer != null) {
                    while (true) {
                        if (abstractC92380fbA.A1k() == null) {
                            EnumC28671dv A1P = abstractC92380fbA.A1P();
                            if (A1P == EnumC28671dv.END_ARRAY) {
                                break;
                            }
                            if (A1P != EnumC28671dv.VALUE_NULL) {
                                str = (String) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                            } else if (!this._skipNullValues) {
                                str = (String) this._nullProvider.Ckp(abstractC92385fbG);
                            }
                        } else {
                            str = (String) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                        }
                        collection.add(str);
                    }
                } else {
                    while (true) {
                        String A1k = abstractC92380fbA.A1k();
                        if (A1k == null) {
                            EnumC28671dv A1P2 = abstractC92380fbA.A1P();
                            if (A1P2 == EnumC28671dv.END_ARRAY) {
                                break;
                            }
                            if (A1P2 != EnumC28671dv.VALUE_NULL) {
                                A1k = A0u(abstractC92380fbA, abstractC92385fbG, this._nullProvider);
                            } else if (!this._skipNullValues) {
                                A1k = (String) this._nullProvider.Ckp(abstractC92385fbG);
                            }
                        }
                        collection.add(A1k);
                    }
                }
            } else {
                Boolean bool = this._unwrapSingle;
                if (bool != Boolean.TRUE && (bool != null || !abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
                    if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                        return (Collection) A0r(abstractC92380fbA, abstractC92385fbG);
                    }
                    abstractC92385fbG.A0W(abstractC92380fbA, this._containerType);
                    throw C0PS.createAndThrow();
                }
                JsonDeserializer jsonDeserializer2 = this._valueDeserializer;
                if (abstractC92380fbA.A1P() != EnumC28671dv.VALUE_NULL) {
                    if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                        String A1h = abstractC92380fbA.A1h();
                        if (A1h.isEmpty()) {
                            A0N = abstractC92385fbG.A0O(C2C4.Collection, A0Y(), C0PC.A1M);
                            c2Ad = C2Ad.Fail;
                        } else if (StdDeserializer.A0J(A1h)) {
                            C2C4 c2c4 = C2C4.Collection;
                            Class A0Y = A0Y();
                            c2Ad = C2Ad.Fail;
                            A0N = abstractC92385fbG.A0N(c2Ad, c2c4, A0Y);
                        }
                        if (A0N != c2Ad) {
                            return A02(A0s(abstractC92385fbG, A0N, A0Y()));
                        }
                    }
                    A0u = jsonDeserializer2 == null ? A0u(abstractC92380fbA, abstractC92385fbG, this._nullProvider) : (String) jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG);
                } else if (!this._skipNullValues) {
                    A0u = this._nullProvider.Ckp(abstractC92385fbG);
                }
                collection.add(A0u);
            }
            return collection;
        } catch (Exception e) {
            throw C95444on.A03(collection, e, collection.size());
        }
    }

    public static Collection A02(Object obj) {
        if (obj != null) {
            Class<?> cls = obj.getClass();
            if (cls == ArrayList.class) {
                return (ArrayList) obj;
            }
            if (cls == HashSet.class) {
                return (HashSet) obj;
            }
        }
        return (Collection) obj;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Collection;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return this._valueDeserializer == null && this._delegateDeserializer == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    @Override // X.InterfaceC101279iiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer;
        JsonDeserializer jsonDeserializer2;
        JsonDeserializer A0H;
        Boolean A0k;
        InterfaceC101364ilu A0i;
        JsonDeserializer jsonDeserializer3;
        AbstractC411729f A05;
        AbstractC92402fba abstractC92402fba = this._valueInstantiator;
        if (abstractC92402fba != null) {
            if (abstractC92402fba.A06() != null) {
                A05 = abstractC92402fba.A04();
            } else if (abstractC92402fba.A08() != null) {
                A05 = abstractC92402fba.A05();
            }
            jsonDeserializer = abstractC92385fbG.A0F(interfaceC101528ipy, A05);
            jsonDeserializer2 = this._valueDeserializer;
            AbstractC411729f A0D = this._containerType.A0D();
            if (jsonDeserializer2 != null) {
                A0H = StdDeserializer.A09(interfaceC101528ipy, abstractC92385fbG, jsonDeserializer2);
                if (A0H == null) {
                    A0H = abstractC92385fbG.A0F(interfaceC101528ipy, A0D);
                }
            } else {
                A0H = abstractC92385fbG.A0H(interfaceC101528ipy, A0D, jsonDeserializer2);
            }
            A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, Collection.class);
            A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A0H);
            jsonDeserializer3 = C2B7.A0N(A0H) ? null : A0H;
            if (!Objects.equals(this._unwrapSingle, A0k) && this._nullProvider == A0i && this._valueDeserializer == jsonDeserializer3 && this._delegateDeserializer == jsonDeserializer) {
                return this;
            }
            AbstractC411729f abstractC411729f = this._containerType;
            AbstractC92402fba abstractC92402fba2 = this._valueInstantiator;
            StringCollectionDeserializer stringCollectionDeserializer = new StringCollectionDeserializer(abstractC411729f, A0i, A0k);
            stringCollectionDeserializer._valueDeserializer = jsonDeserializer3;
            stringCollectionDeserializer._valueInstantiator = abstractC92402fba2;
            stringCollectionDeserializer._delegateDeserializer = jsonDeserializer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return stringCollectionDeserializer;
        }
        jsonDeserializer = null;
        jsonDeserializer2 = this._valueDeserializer;
        AbstractC411729f A0D2 = this._containerType.A0D();
        if (jsonDeserializer2 != null) {
        }
        A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, Collection.class);
        A0i = A0i(interfaceC101528ipy, abstractC92385fbG, A0H);
        if (C2B7.A0N(A0H)) {
        }
        if (!Objects.equals(this._unwrapSingle, A0k)) {
        }
        AbstractC411729f abstractC411729f2 = this._containerType;
        AbstractC92402fba abstractC92402fba22 = this._valueInstantiator;
        StringCollectionDeserializer stringCollectionDeserializer2 = new StringCollectionDeserializer(abstractC411729f2, A0i, A0k);
        stringCollectionDeserializer2._valueDeserializer = jsonDeserializer3;
        stringCollectionDeserializer2._valueInstantiator = abstractC92402fba22;
        stringCollectionDeserializer2._delegateDeserializer = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stringCollectionDeserializer2;
    }
}
