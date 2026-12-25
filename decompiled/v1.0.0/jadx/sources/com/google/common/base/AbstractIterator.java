package com.google.common.base;

import X.AbstractC213519w;
import X.AnonymousClass001;
import com.google.common.base.Splitter;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes15.dex */
public abstract class AbstractIterator implements Iterator {
    public Object next;
    public State state;

    /* loaded from: classes2.dex */
    public enum State {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        if (r4 >= r6) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (r5.trimmer.matches(r5.toSplit.charAt(r4)) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        if (r6 <= r4) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if (r5.trimmer.matches(r5.toSplit.charAt(r6 - 1)) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0062, code lost:
    
        r6 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0067, code lost:
    
        if (r5.omitEmptyStrings == false) goto L49;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean hasNext() {
        int i;
        String str;
        int separatorStart;
        int separatorEnd;
        State state = this.state;
        State state2 = State.FAILED;
        if (state == state2) {
            throw AbstractC213519w.A0i();
        }
        int ordinal = state.ordinal();
        if (ordinal != 0) {
            if (ordinal != 2) {
                this.state = state2;
                Splitter.SplittingIterator splittingIterator = (Splitter.SplittingIterator) this;
                loop0: do {
                    i = splittingIterator.offset;
                    while (true) {
                        int i2 = splittingIterator.offset;
                        if (i2 == -1) {
                            splittingIterator.state = State.DONE;
                            str = null;
                            break loop0;
                        }
                        separatorStart = splittingIterator.separatorStart(i2);
                        if (separatorStart == -1) {
                            separatorStart = splittingIterator.toSplit.length();
                            splittingIterator.offset = -1;
                            separatorEnd = -1;
                        } else {
                            separatorEnd = splittingIterator.separatorEnd(separatorStart);
                            splittingIterator.offset = separatorEnd;
                        }
                        if (separatorEnd != i) {
                            break;
                        }
                        int i3 = separatorEnd + 1;
                        splittingIterator.offset = i3;
                        if (i3 > splittingIterator.toSplit.length()) {
                            splittingIterator.offset = -1;
                        }
                    }
                } while (i == separatorStart);
                int i4 = splittingIterator.limit;
                if (i4 == 1) {
                    separatorStart = splittingIterator.toSplit.length();
                    splittingIterator.offset = -1;
                    while (separatorStart > i) {
                        int i5 = separatorStart - 1;
                        if (!splittingIterator.trimmer.matches(splittingIterator.toSplit.charAt(i5))) {
                            break;
                        }
                        separatorStart = i5;
                    }
                } else {
                    splittingIterator.limit = i4 - 1;
                }
                str = splittingIterator.toSplit.subSequence(i, separatorStart).toString();
                this.next = str;
                if (this.state != State.DONE) {
                    this.state = State.READY;
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.state = State.NOT_READY;
        Object obj = this.next;
        this.next = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }
}
