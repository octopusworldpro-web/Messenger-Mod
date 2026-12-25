package X;

/* loaded from: classes12.dex */
public final class V82 implements Runnable {
    public static final String __redex_internal_original_name = "FocusedInputReveal$reveal$1";
    public final /* synthetic */ C61724UKk A00;

    public V82(C61724UKk c61724UKk) {
        this.A00 = c61724UKk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61724UKk c61724UKk = this.A00;
        if (C61724UKk.A00(c61724UKk)) {
            c61724UKk.A00.evaluateJavascript("\n      (() => {\n        const reveal = () => {\n          let element = document.activeElement;\n          while (element?.tagName === 'IFRAME') {\n            let inner = null;\n            try { inner = element.contentDocument?.activeElement; } catch {}\n            if (!inner) break;\n            element.scrollIntoView({block: 'nearest', inline: 'nearest'});\n            element = inner;\n          }\n          if (\n            !element ||\n            !(element.tagName === 'IFRAME' || element.matches('input, textarea') || element.isContentEditable)\n          ) return;\n          element.scrollIntoView({block: 'nearest', inline: 'nearest'});\n          const viewportHeight = element.ownerDocument.defaultView?.innerHeight;\n          const rect = element.getBoundingClientRect();\n          if (!viewportHeight || rect.height >= viewportHeight) return;\n          const x = rect.left + rect.width / 2;\n          const covered = [0.25, 0.5, 0.75].some((fraction) => {\n            const y = rect.top + rect.height * fraction;\n            const hit = y >= 0 && y < viewportHeight\n                ? element.ownerDocument.elementFromPoint(x, y)\n                : null;\n            return !hit || !element.contains(hit);\n          });\n          if (covered) {\n            element.scrollIntoView({block: 'center', inline: 'nearest'});\n          }\n        };\n        let frames = 0;\n        const revealOnceViewportSettles = () => {\n          const viewport = window.visualViewport;\n          if (viewport && viewport.height * viewport.scale < innerHeight - 1 && ++frames < 30) {\n            requestAnimationFrame(revealOnceViewportSettles);\n          } else {\n            reveal();\n          }\n        };\n        revealOnceViewportSettles();\n      })();\n    ", null);
        }
    }
}
