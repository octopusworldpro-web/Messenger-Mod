package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;

/* renamed from: X.2Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41282Aj extends AbstractC62843Fe implements Serializable {
    public static final long serialVersionUID = 1;
    public final C98494uP _ctorDetector;
    public final InterfaceC62853Ff _defaultPrettyPrinter;
    public final AbstractC98504uQ _filterProvider;
    public final int _formatWriteFeatures;
    public final int _formatWriteFeaturesToChange;
    public final int _generatorFeatures;
    public final int _generatorFeaturesToChange;
    public final int _serFeatures;
    public static final InterfaceC62853Ff A01 = new C41342Aq();
    public static final int A00 = AbstractC100774zF.A00(EnumC41382Av.class);

    public C41282Aj(C41282Aj c41282Aj, C2AJ c2aj) {
        super(c2aj, c41282Aj);
        this._serFeatures = c41282Aj._serFeatures;
        this._filterProvider = null;
        this._defaultPrettyPrinter = c41282Aj._defaultPrettyPrinter;
        this._ctorDetector = c41282Aj._ctorDetector;
        this._generatorFeatures = c41282Aj._generatorFeatures;
        this._generatorFeaturesToChange = c41282Aj._generatorFeaturesToChange;
        this._formatWriteFeatures = c41282Aj._formatWriteFeatures;
        this._formatWriteFeaturesToChange = c41282Aj._formatWriteFeaturesToChange;
    }

    @Override // X.AbstractC100774zF
    public C98494uP A06() {
        C98494uP c98494uP = this._ctorDetector;
        return c98494uP == null ? C98494uP.A00 : c98494uP;
    }

    @Override // X.AbstractC62843Fe
    public /* bridge */ /* synthetic */ AbstractC62843Fe A0F(C2AJ c2aj) {
        return this._base == c2aj ? this : new C41282Aj(this, c2aj);
    }

    public C41282Aj A0H(EnumC41382Av enumC41382Av) {
        int i = this._serFeatures;
        int i2 = i & (~enumC41382Av._mask);
        if (i2 == i) {
            return this;
        }
        return new C41282Aj(this, i2, this._generatorFeatures, this._generatorFeaturesToChange, this._formatWriteFeatures, this._formatWriteFeaturesToChange, this._mapperFeatures);
    }

    public void A0I(AbstractC92394fbR abstractC92394fbR) {
        EnumC41382Av enumC41382Av = EnumC41382Av.INDENT_OUTPUT;
        int i = this._serFeatures;
        if ((enumC41382Av._mask & i) != 0 && abstractC92394fbR.A00 == null) {
            InterfaceC62853Ff interfaceC62853Ff = this._defaultPrettyPrinter;
            if (interfaceC62853Ff instanceof C4GF) {
                interfaceC62853Ff = ((C4GF) interfaceC62853Ff).Aj5();
            }
            if (interfaceC62853Ff != null) {
                abstractC92394fbR.A0f(interfaceC62853Ff);
            }
        }
        boolean z = (i & EnumC41382Av.WRITE_BIGDECIMAL_AS_PLAIN._mask) != 0;
        int i2 = this._generatorFeaturesToChange;
        if (i2 != 0 || z) {
            int i3 = this._generatorFeatures;
            if (z) {
                int i4 = EnumC27961cj.WRITE_BIGDECIMAL_AS_PLAIN._mask;
                i3 |= i4;
                i2 |= i4;
            }
            abstractC92394fbR.A0a(i3, i2);
        }
        int i5 = this._formatWriteFeaturesToChange;
        if (i5 != 0) {
            abstractC92394fbR.A0Z(this._formatWriteFeatures, i5);
        }
    }

    @NeverInline
    public final boolean A0J(EnumC41382Av enumC41382Av) {
        return (enumC41382Av._mask & this._serFeatures) != 0;
    }

    public C41282Aj(C2AJ c2aj, C2AV c2av, C41272Ai c41272Ai, C2AU c2au, AbstractC97333hEO abstractC97333hEO, C2AT c2at) {
        super(c2aj, c2av, c41272Ai, c2au, abstractC97333hEO, c2at);
        this._serFeatures = A00;
        this._filterProvider = null;
        this._defaultPrettyPrinter = A01;
        this._ctorDetector = null;
        this._generatorFeatures = 0;
        this._generatorFeaturesToChange = 0;
        this._formatWriteFeatures = 0;
        this._formatWriteFeaturesToChange = 0;
    }

    @NeverInline
    public C41282Aj(C41282Aj c41282Aj, int i, int i2, int i3, int i4, int i5, long j) {
        super(c41282Aj, j);
        this._serFeatures = i;
        this._filterProvider = null;
        this._defaultPrettyPrinter = c41282Aj._defaultPrettyPrinter;
        this._ctorDetector = c41282Aj._ctorDetector;
        this._generatorFeatures = i2;
        this._generatorFeaturesToChange = i3;
        this._formatWriteFeatures = i4;
        this._formatWriteFeaturesToChange = i5;
    }
}
