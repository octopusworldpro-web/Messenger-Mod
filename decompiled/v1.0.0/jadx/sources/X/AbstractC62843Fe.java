package X;

import java.io.Serializable;
import java.util.HashSet;

/* renamed from: X.3Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62843Fe extends AbstractC100774zF implements Serializable {
    public static final long A00;
    public static final long A01;
    public static final AbstractC71133iQ A02 = C41322Ao.A00;
    public final AbstractC96542gy5 _attributes;
    public final C2AV _configOverrides;
    public final C41272Ai _datatypeFeatures;
    public final C2AU _mixIns;
    public final C2B6 _rootName;
    public final C2AT _rootNames;
    public final AbstractC97333hEO _subtypeResolver;
    public final Class _view;

    static {
        long j = 0;
        for (EnumC41332Ap enumC41332Ap : EnumC41332Ap.values()) {
            if (enumC41332Ap._defaultState) {
                j |= enumC41332Ap._mask;
            }
        }
        A01 = j;
        A00 = EnumC41332Ap.A0A._mask | EnumC41332Ap.A0B._mask | EnumC41332Ap.A0C._mask | EnumC41332Ap.A0D._mask | EnumC41332Ap.A09._mask;
    }

    public AbstractC62843Fe(C2AJ c2aj, AbstractC62843Fe abstractC62843Fe) {
        super(c2aj, abstractC62843Fe);
        this._mixIns = abstractC62843Fe._mixIns;
        this._subtypeResolver = abstractC62843Fe._subtypeResolver;
        this._rootNames = abstractC62843Fe._rootNames;
        this._rootName = abstractC62843Fe._rootName;
        this._view = abstractC62843Fe._view;
        this._attributes = abstractC62843Fe._attributes;
        this._configOverrides = abstractC62843Fe._configOverrides;
        this._datatypeFeatures = abstractC62843Fe._datatypeFeatures;
    }

    @Override // X.AbstractC100774zF
    public final C41292Al A01(Class cls) {
        AbstractC71133iQ abstractC71133iQ;
        C41292Al c41292Al;
        Boolean bool;
        C2AV c2av = this._configOverrides;
        java.util.Map map = c2av._overrides;
        if (map == null || (abstractC71133iQ = (AbstractC71133iQ) map.get(cls)) == null || (c41292Al = abstractC71133iQ._format) == null) {
            Boolean bool2 = c2av._defaultLeniency;
            return bool2 == null ? C41292Al.A01 : new C41292Al(C41312An.A02, null, bool2, "", null, null, null);
        }
        Boolean bool3 = c41292Al._lenient;
        if (bool3 != null || (bool = c2av._defaultLeniency) == bool3) {
            return c41292Al;
        }
        return new C41292Al(c41292Al._features, c41292Al._shape, bool, c41292Al._pattern, c41292Al._timezoneStr, c41292Al._locale, c41292Al.A00);
    }

    @Override // X.AbstractC100774zF
    public final C2AW A02(Class cls) {
        C2AW c2aw = A05(cls)._include;
        C2AW c2aw2 = this._configOverrides._defaultInclusion;
        return c2aw2 == null ? c2aw : c2aw2.A00(c2aw);
    }

    @Override // X.AbstractC100774zF
    public final AbstractC71133iQ A05(Class cls) {
        AbstractC71133iQ abstractC71133iQ;
        java.util.Map map = this._configOverrides._overrides;
        return (map == null || (abstractC71133iQ = (AbstractC71133iQ) map.get(cls)) == null) ? A02 : abstractC71133iQ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC100774zF
    public final C4CS A09(C2AL c2al, Class cls) {
        C4CS c4cs;
        AbstractC71133iQ abstractC71133iQ;
        if (C2B7.A0L(cls)) {
            c4cs = C2Aa.A00;
        } else {
            C4CS c4cs2 = this._configOverrides._visibilityChecker;
            long j = this._mapperFeatures;
            long j2 = A00;
            C4CS c4cs3 = c4cs2;
            if ((j & j2) != j2) {
                C4CS c4cs4 = c4cs2;
                if (!A0D(EnumC41332Ap.A0A)) {
                    EnumC41232Ab enumC41232Ab = EnumC41232Ab.NONE;
                    C2Aa c2Aa = (C2Aa) c4cs2;
                    EnumC41232Ab enumC41232Ab2 = c2Aa._fieldMinLevel;
                    c4cs4 = c2Aa;
                    if (enumC41232Ab2 != enumC41232Ab) {
                        c4cs4 = new C2Aa(c2Aa._getterMinLevel, c2Aa._isGetterMinLevel, c2Aa._setterMinLevel, c2Aa._creatorMinLevel, enumC41232Ab);
                    }
                }
                C4CS c4cs5 = c4cs4;
                if (!A0D(EnumC41332Ap.A0B)) {
                    EnumC41232Ab enumC41232Ab3 = EnumC41232Ab.NONE;
                    C2Aa c2Aa2 = (C2Aa) c4cs4;
                    EnumC41232Ab enumC41232Ab4 = c2Aa2._getterMinLevel;
                    c4cs5 = c2Aa2;
                    if (enumC41232Ab4 != enumC41232Ab3) {
                        c4cs5 = new C2Aa(enumC41232Ab3, c2Aa2._isGetterMinLevel, c2Aa2._setterMinLevel, c2Aa2._creatorMinLevel, c2Aa2._fieldMinLevel);
                    }
                }
                C4CS c4cs6 = c4cs5;
                if (!A0D(EnumC41332Ap.A0C)) {
                    EnumC41232Ab enumC41232Ab5 = EnumC41232Ab.NONE;
                    C2Aa c2Aa3 = (C2Aa) c4cs5;
                    EnumC41232Ab enumC41232Ab6 = c2Aa3._isGetterMinLevel;
                    c4cs6 = c2Aa3;
                    if (enumC41232Ab6 != enumC41232Ab5) {
                        c4cs6 = new C2Aa(c2Aa3._getterMinLevel, enumC41232Ab5, c2Aa3._setterMinLevel, c2Aa3._creatorMinLevel, c2Aa3._fieldMinLevel);
                    }
                }
                C4CS c4cs7 = c4cs6;
                if (!A0D(EnumC41332Ap.A0D)) {
                    EnumC41232Ab enumC41232Ab7 = EnumC41232Ab.NONE;
                    C2Aa c2Aa4 = (C2Aa) c4cs6;
                    EnumC41232Ab enumC41232Ab8 = c2Aa4._setterMinLevel;
                    c4cs7 = c2Aa4;
                    if (enumC41232Ab8 != enumC41232Ab7) {
                        c4cs7 = new C2Aa(c2Aa4._getterMinLevel, c2Aa4._isGetterMinLevel, enumC41232Ab7, c2Aa4._creatorMinLevel, c2Aa4._fieldMinLevel);
                    }
                }
                c4cs3 = c4cs7;
                if (!A0D(EnumC41332Ap.A09)) {
                    EnumC41232Ab enumC41232Ab9 = EnumC41232Ab.NONE;
                    C2Aa c2Aa5 = (C2Aa) c4cs7;
                    EnumC41232Ab enumC41232Ab10 = c2Aa5._creatorMinLevel;
                    c4cs3 = c2Aa5;
                    if (enumC41232Ab10 != enumC41232Ab9) {
                        c4cs3 = new C2Aa(c2Aa5._getterMinLevel, c2Aa5._isGetterMinLevel, c2Aa5._setterMinLevel, enumC41232Ab9, c2Aa5._fieldMinLevel);
                    }
                }
            }
            Class superclass = cls.getSuperclass();
            c4cs = c4cs3;
            if (superclass != null) {
                c4cs = c4cs3;
                if ("java.lang.Record".equals(superclass.getName())) {
                    c4cs = c4cs3;
                    if (A0D(EnumC41332Ap.A09)) {
                        C2Aa c2Aa6 = (C2Aa) c4cs3;
                        EnumC41232Ab enumC41232Ab11 = C2Aa.A01._creatorMinLevel;
                        EnumC41232Ab enumC41232Ab12 = c2Aa6._creatorMinLevel;
                        c4cs = c2Aa6;
                        if (enumC41232Ab12 != enumC41232Ab11) {
                            c4cs = new C2Aa(c2Aa6._getterMinLevel, c2Aa6._isGetterMinLevel, c2Aa6._setterMinLevel, enumC41232Ab11, c2Aa6._fieldMinLevel);
                        }
                    }
                }
            }
        }
        AbstractC99679i9o A03 = A03();
        C2Aa c2Aa7 = c4cs;
        if (A03 != null) {
            c2Aa7 = A03.A0Q(c2al, c4cs);
        }
        java.util.Map map = this._configOverrides._overrides;
        if (map != null && (abstractC71133iQ = (AbstractC71133iQ) map.get(cls)) != null) {
            C79603ym c79603ym = abstractC71133iQ._visibility;
            c2Aa7 = c2Aa7;
            if (c79603ym != null) {
                EnumC41232Ab enumC41232Ab13 = c2Aa7._getterMinLevel;
                EnumC41232Ab enumC41232Ab14 = c79603ym._getterVisibility;
                EnumC41232Ab enumC41232Ab15 = EnumC41232Ab.DEFAULT;
                if (enumC41232Ab14 == enumC41232Ab15) {
                    enumC41232Ab14 = enumC41232Ab13;
                }
                EnumC41232Ab enumC41232Ab16 = c2Aa7._isGetterMinLevel;
                EnumC41232Ab enumC41232Ab17 = c79603ym._isGetterVisibility;
                if (enumC41232Ab17 == enumC41232Ab15) {
                    enumC41232Ab17 = enumC41232Ab16;
                }
                EnumC41232Ab enumC41232Ab18 = c2Aa7._setterMinLevel;
                EnumC41232Ab enumC41232Ab19 = c79603ym._setterVisibility;
                if (enumC41232Ab19 == enumC41232Ab15) {
                    enumC41232Ab19 = enumC41232Ab18;
                }
                EnumC41232Ab enumC41232Ab20 = c2Aa7._creatorMinLevel;
                EnumC41232Ab enumC41232Ab21 = c79603ym._creatorVisibility;
                if (enumC41232Ab21 == enumC41232Ab15) {
                    enumC41232Ab21 = enumC41232Ab20;
                }
                EnumC41232Ab enumC41232Ab22 = c2Aa7._fieldMinLevel;
                EnumC41232Ab enumC41232Ab23 = c79603ym._fieldVisibility;
                if (enumC41232Ab23 == enumC41232Ab15) {
                    enumC41232Ab23 = enumC41232Ab22;
                }
                if (enumC41232Ab14 != enumC41232Ab13 || enumC41232Ab17 != enumC41232Ab16 || enumC41232Ab19 != enumC41232Ab18 || enumC41232Ab21 != enumC41232Ab20 || enumC41232Ab23 != enumC41232Ab22) {
                    return new C2Aa(enumC41232Ab14, enumC41232Ab17, enumC41232Ab19, enumC41232Ab21, enumC41232Ab23);
                }
            }
        }
        return c2Aa7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0045, code lost:
    
        if (r6._ignoreUnknown != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004f, code lost:
    
        if (r6._allowGetters != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C88274b5 A0E(C2AL c2al, Class cls) {
        C88274b5 c88274b5;
        AbstractC71133iQ abstractC71133iQ;
        AbstractC99679i9o A03 = A03();
        C88274b5 A08 = A03 == null ? null : A03.A08(c2al);
        java.util.Map map = this._configOverrides._overrides;
        if (map == null || (abstractC71133iQ = (AbstractC71133iQ) map.get(cls)) == null || (c88274b5 = abstractC71133iQ._ignorals) == null) {
            c88274b5 = null;
        }
        if (A08 != null) {
            if (c88274b5 != null && c88274b5 != C88274b5.A00) {
                if (c88274b5._merge) {
                    if (!C88274b5.A01(A08, c88274b5)) {
                        java.util.Set set = A08._ignored;
                        java.util.Set set2 = c88274b5._ignored;
                        if (!set.isEmpty()) {
                            if (set2.isEmpty()) {
                                set2 = set;
                            } else {
                                HashSet hashSet = new HashSet(set.size() + set2.size());
                                hashSet.addAll(set);
                                hashSet.addAll(set2);
                                set2 = hashSet;
                            }
                        }
                        boolean z = A08._ignoreUnknown;
                        boolean z2 = A08._allowGetters;
                        return C88274b5.A00(set2, z, z2, A08._allowSetters || c88274b5._allowSetters, true);
                    }
                }
            }
            return A08;
        }
        return c88274b5;
    }

    public abstract AbstractC62843Fe A0F(C2AJ c2aj);

    public Boolean A0G(Class cls) {
        AbstractC71133iQ abstractC71133iQ;
        Boolean bool;
        java.util.Map map = this._configOverrides._overrides;
        return (map == null || (abstractC71133iQ = (AbstractC71133iQ) map.get(cls)) == null || (bool = abstractC71133iQ._mergeable) == null) ? this._configOverrides._defaultMergeable : bool;
    }

    @Override // X.InterfaceC100574yp
    public final Class AxK(Class cls) {
        Class AxK;
        C2AU c2au = this._mixIns;
        InterfaceC100574yp interfaceC100574yp = c2au._overrides;
        if (interfaceC100574yp == null) {
            AxK = null;
        } else {
            AxK = interfaceC100574yp.AxK(cls);
            if (AxK != null) {
                return AxK;
            }
        }
        java.util.Map map = c2au._localMixIns;
        return map != null ? (Class) map.get(new C99696iAE(cls)) : AxK;
    }

    public AbstractC62843Fe(AbstractC62843Fe abstractC62843Fe, long j) {
        super(abstractC62843Fe, j);
        this._mixIns = abstractC62843Fe._mixIns;
        this._subtypeResolver = abstractC62843Fe._subtypeResolver;
        this._rootNames = abstractC62843Fe._rootNames;
        this._rootName = abstractC62843Fe._rootName;
        this._view = abstractC62843Fe._view;
        this._attributes = abstractC62843Fe._attributes;
        this._configOverrides = abstractC62843Fe._configOverrides;
        this._datatypeFeatures = abstractC62843Fe._datatypeFeatures;
    }

    public AbstractC62843Fe(C2AJ c2aj, C2AV c2av, C41272Ai c41272Ai, C2AU c2au, AbstractC97333hEO abstractC97333hEO, C2AT c2at) {
        super(c2aj, A01);
        this._mixIns = c2au;
        this._subtypeResolver = abstractC97333hEO;
        this._rootNames = c2at;
        this._rootName = null;
        this._view = null;
        this._attributes = C41392Aw.A01;
        this._configOverrides = c2av;
        this._datatypeFeatures = c41272Ai;
    }
}
